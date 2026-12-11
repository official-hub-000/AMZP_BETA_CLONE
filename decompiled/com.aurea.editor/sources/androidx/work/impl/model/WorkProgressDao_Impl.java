package androidx.work.impl.model;

import android.database.Cursor;
import android.os.CancellationSignal;
import androidx.work.Data;
import defpackage.kc2;
import defpackage.lc2;
import defpackage.oz1;
import defpackage.pj3;
import defpackage.qm4;
import defpackage.sz4;
import defpackage.tm4;
import defpackage.yc5;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class WorkProgressDao_Impl implements WorkProgressDao {
    private final qm4 __db;
    private final oz1 __insertionAdapterOfWorkProgress;
    private final sz4 __preparedStmtOfDelete;
    private final sz4 __preparedStmtOfDeleteAll;

    public WorkProgressDao_Impl(qm4 qm4Var) {
        this.__db = qm4Var;
        this.__insertionAdapterOfWorkProgress = new oz1(qm4Var) { // from class: androidx.work.impl.model.WorkProgressDao_Impl.1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.oz1
            public void bind(yc5 yc5Var, WorkProgress workProgress) throws Throwable {
                String str = workProgress.mWorkSpecId;
                if (str == null) {
                    ((kc2) yc5Var).y(1);
                } else {
                    ((kc2) yc5Var).E(1, str);
                }
                byte[] byteArrayInternal = Data.toByteArrayInternal(workProgress.mProgress);
                if (byteArrayInternal == null) {
                    ((kc2) yc5Var).y(2);
                } else {
                    ((kc2) yc5Var).k(2, byteArrayInternal);
                }
            }

            @Override // defpackage.sz4
            public String createQuery() {
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            }
        };
        this.__preparedStmtOfDelete = new sz4(qm4Var) { // from class: androidx.work.impl.model.WorkProgressDao_Impl.2
            @Override // defpackage.sz4
            public String createQuery() {
                return "DELETE from WorkProgress where work_spec_id=?";
            }
        };
        this.__preparedStmtOfDeleteAll = new sz4(qm4Var) { // from class: androidx.work.impl.model.WorkProgressDao_Impl.3
            @Override // defpackage.sz4
            public String createQuery() {
                return "DELETE FROM WorkProgress";
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.work.impl.model.WorkProgressDao
    public void delete(String str) {
        this.__db.assertNotSuspendingTransaction();
        yc5 yc5VarAcquire = this.__preparedStmtOfDelete.acquire();
        if (str == null) {
            ((kc2) yc5VarAcquire).y(1);
        } else {
            ((kc2) yc5VarAcquire).E(1, str);
        }
        this.__db.beginTransaction();
        try {
            lc2 lc2Var = (lc2) yc5VarAcquire;
            lc2Var.F();
            this.__db.setTransactionSuccessful();
            this.__db.endTransaction();
            this.__preparedStmtOfDelete.release(lc2Var);
        } catch (Throwable th) {
            this.__db.endTransaction();
            this.__preparedStmtOfDelete.release(yc5VarAcquire);
            throw th;
        }
    }

    @Override // androidx.work.impl.model.WorkProgressDao
    public void deleteAll() {
        this.__db.assertNotSuspendingTransaction();
        yc5 yc5VarAcquire = this.__preparedStmtOfDeleteAll.acquire();
        this.__db.beginTransaction();
        try {
            lc2 lc2Var = (lc2) yc5VarAcquire;
            lc2Var.F();
            this.__db.setTransactionSuccessful();
            this.__db.endTransaction();
            this.__preparedStmtOfDeleteAll.release(lc2Var);
        } catch (Throwable th) {
            this.__db.endTransaction();
            this.__preparedStmtOfDeleteAll.release(yc5VarAcquire);
            throw th;
        }
    }

    @Override // androidx.work.impl.model.WorkProgressDao
    public Data getProgressForWorkSpecId(String str) {
        tm4 tm4VarS = tm4.s(1, "SELECT progress FROM WorkProgress WHERE work_spec_id=?");
        if (str == null) {
            tm4VarS.E(1);
        } else {
            tm4VarS.F(1, str);
        }
        this.__db.assertNotSuspendingTransaction();
        Cursor cursorQuery = this.__db.query(tm4VarS, (CancellationSignal) null);
        try {
            return cursorQuery.moveToFirst() ? Data.fromByteArray(cursorQuery.getBlob(0)) : null;
        } finally {
            cursorQuery.close();
            tm4VarS.G();
        }
    }

    @Override // androidx.work.impl.model.WorkProgressDao
    public List<Data> getProgressForWorkSpecIds(List<String> list) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT progress FROM WorkProgress WHERE work_spec_id IN (");
        int size = list.size();
        pj3.f(sb, size);
        sb.append(")");
        tm4 tm4VarS = tm4.s(size, sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                tm4VarS.E(i);
            } else {
                tm4VarS.F(i, str);
            }
            i++;
        }
        this.__db.assertNotSuspendingTransaction();
        Cursor cursorQuery = this.__db.query(tm4VarS, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(Data.fromByteArray(cursorQuery.getBlob(0)));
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

    @Override // androidx.work.impl.model.WorkProgressDao
    public void insert(WorkProgress workProgress) {
        this.__db.assertNotSuspendingTransaction();
        this.__db.beginTransaction();
        try {
            this.__insertionAdapterOfWorkProgress.insert(workProgress);
            this.__db.setTransactionSuccessful();
        } finally {
            this.__db.endTransaction();
        }
    }
}
