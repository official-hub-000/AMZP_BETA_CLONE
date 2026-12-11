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
public final class WorkNameDao_Impl implements WorkNameDao {
    private final qm4 __db;
    private final oz1 __insertionAdapterOfWorkName;

    public WorkNameDao_Impl(qm4 qm4Var) {
        this.__db = qm4Var;
        this.__insertionAdapterOfWorkName = new oz1(qm4Var) { // from class: androidx.work.impl.model.WorkNameDao_Impl.1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.oz1
            public void bind(yc5 yc5Var, WorkName workName) {
                String str = workName.name;
                if (str == null) {
                    ((kc2) yc5Var).y(1);
                } else {
                    ((kc2) yc5Var).E(1, str);
                }
                String str2 = workName.workSpecId;
                if (str2 == null) {
                    ((kc2) yc5Var).y(2);
                } else {
                    ((kc2) yc5Var).E(2, str2);
                }
            }

            @Override // defpackage.sz4
            public String createQuery() {
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            }
        };
    }

    @Override // androidx.work.impl.model.WorkNameDao
    public List<String> getNamesForWorkSpecId(String str) {
        tm4 tm4VarS = tm4.s(1, "SELECT name FROM workname WHERE work_spec_id=?");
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

    @Override // androidx.work.impl.model.WorkNameDao
    public List<String> getWorkSpecIdsWithName(String str) {
        tm4 tm4VarS = tm4.s(1, "SELECT work_spec_id FROM workname WHERE name=?");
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

    @Override // androidx.work.impl.model.WorkNameDao
    public void insert(WorkName workName) {
        this.__db.assertNotSuspendingTransaction();
        this.__db.beginTransaction();
        try {
            this.__insertionAdapterOfWorkName.insert(workName);
            this.__db.setTransactionSuccessful();
        } finally {
            this.__db.endTransaction();
        }
    }
}
