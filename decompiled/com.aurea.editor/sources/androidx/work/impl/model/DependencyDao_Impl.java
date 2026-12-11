package androidx.work.impl.model;

import android.database.Cursor;
import android.os.CancellationSignal;
import defpackage.kc2;
import defpackage.oz1;
import defpackage.qm4;
import defpackage.tm4;
import defpackage.yc5;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DependencyDao_Impl implements DependencyDao {
    private final qm4 __db;
    private final oz1 __insertionAdapterOfDependency;

    public DependencyDao_Impl(qm4 qm4Var) {
        this.__db = qm4Var;
        this.__insertionAdapterOfDependency = new oz1(qm4Var) { // from class: androidx.work.impl.model.DependencyDao_Impl.1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.oz1
            public void bind(yc5 yc5Var, Dependency dependency) {
                String str = dependency.workSpecId;
                if (str == null) {
                    ((kc2) yc5Var).y(1);
                } else {
                    ((kc2) yc5Var).E(1, str);
                }
                String str2 = dependency.prerequisiteId;
                if (str2 == null) {
                    ((kc2) yc5Var).y(2);
                } else {
                    ((kc2) yc5Var).E(2, str2);
                }
            }

            @Override // defpackage.sz4
            public String createQuery() {
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            }
        };
    }

    @Override // androidx.work.impl.model.DependencyDao
    public List<String> getDependentWorkIds(String str) {
        tm4 tm4VarS = tm4.s(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            tm4VarS.E(1);
        } else {
            tm4VarS.F(1, str);
        }
        this.__db.assertNotSuspendingTransaction();
        Cursor cursorQuery = this.__db.query(tm4VarS, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            tm4VarS.G();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            tm4VarS.G();
            throw th;
        }
    }

    @Override // androidx.work.impl.model.DependencyDao
    public List<String> getPrerequisites(String str) {
        tm4 tm4VarS = tm4.s(1, "SELECT prerequisite_id FROM dependency WHERE work_spec_id=?");
        if (str == null) {
            tm4VarS.E(1);
        } else {
            tm4VarS.F(1, str);
        }
        this.__db.assertNotSuspendingTransaction();
        Cursor cursorQuery = this.__db.query(tm4VarS, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            tm4VarS.G();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            tm4VarS.G();
            throw th;
        }
    }

    @Override // androidx.work.impl.model.DependencyDao
    public boolean hasCompletedAllPrerequisites(String str) {
        tm4 tm4VarS = tm4.s(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
        if (str == null) {
            tm4VarS.E(1);
        } else {
            tm4VarS.F(1, str);
        }
        this.__db.assertNotSuspendingTransaction();
        Cursor cursorQuery = this.__db.query(tm4VarS, (CancellationSignal) null);
        try {
            boolean z = false;
            if (cursorQuery.moveToFirst()) {
                z = cursorQuery.getInt(0) != 0;
            }
            return z;
        } finally {
            cursorQuery.close();
            tm4VarS.G();
        }
    }

    @Override // androidx.work.impl.model.DependencyDao
    public boolean hasDependents(String str) {
        tm4 tm4VarS = tm4.s(1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            tm4VarS.E(1);
        } else {
            tm4VarS.F(1, str);
        }
        this.__db.assertNotSuspendingTransaction();
        Cursor cursorQuery = this.__db.query(tm4VarS, (CancellationSignal) null);
        try {
            boolean z = false;
            if (cursorQuery.moveToFirst()) {
                z = cursorQuery.getInt(0) != 0;
            }
            return z;
        } finally {
            cursorQuery.close();
            tm4VarS.G();
        }
    }

    @Override // androidx.work.impl.model.DependencyDao
    public void insertDependency(Dependency dependency) {
        this.__db.assertNotSuspendingTransaction();
        this.__db.beginTransaction();
        try {
            this.__insertionAdapterOfDependency.insert(dependency);
            this.__db.setTransactionSuccessful();
        } finally {
            this.__db.endTransaction();
        }
    }
}
