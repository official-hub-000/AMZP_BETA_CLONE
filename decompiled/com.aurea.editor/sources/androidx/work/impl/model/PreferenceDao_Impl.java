package androidx.work.impl.model;

import android.database.Cursor;
import android.os.CancellationSignal;
import defpackage.kc2;
import defpackage.oz1;
import defpackage.qm4;
import defpackage.tm4;
import defpackage.x53;
import defpackage.yc5;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class PreferenceDao_Impl implements PreferenceDao {
    private final qm4 __db;
    private final oz1 __insertionAdapterOfPreference;

    public PreferenceDao_Impl(qm4 qm4Var) {
        this.__db = qm4Var;
        this.__insertionAdapterOfPreference = new oz1(qm4Var) { // from class: androidx.work.impl.model.PreferenceDao_Impl.1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.oz1
            public void bind(yc5 yc5Var, Preference preference) {
                String str = preference.mKey;
                if (str == null) {
                    ((kc2) yc5Var).y(1);
                } else {
                    ((kc2) yc5Var).E(1, str);
                }
                Long l = preference.mValue;
                if (l == null) {
                    ((kc2) yc5Var).y(2);
                } else {
                    ((kc2) yc5Var).s(2, l.longValue());
                }
            }

            @Override // defpackage.sz4
            public String createQuery() {
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            }
        };
    }

    @Override // androidx.work.impl.model.PreferenceDao
    public Long getLongValue(String str) {
        tm4 tm4VarS = tm4.s(1, "SELECT long_value FROM Preference where `key`=?");
        if (str == null) {
            tm4VarS.E(1);
        } else {
            tm4VarS.F(1, str);
        }
        this.__db.assertNotSuspendingTransaction();
        Long lValueOf = null;
        Cursor cursorQuery = this.__db.query(tm4VarS, (CancellationSignal) null);
        try {
            if (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) {
                lValueOf = Long.valueOf(cursorQuery.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorQuery.close();
            tm4VarS.G();
        }
    }

    @Override // androidx.work.impl.model.PreferenceDao
    public x53 getObservableLongValue(String str) {
        final tm4 tm4VarS = tm4.s(1, "SELECT long_value FROM Preference where `key`=?");
        if (str == null) {
            tm4VarS.E(1);
        } else {
            tm4VarS.F(1, str);
        }
        return this.__db.getInvalidationTracker().a(new String[]{"Preference"}, false, new Callable<Long>() { // from class: androidx.work.impl.model.PreferenceDao_Impl.2
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // java.util.concurrent.Callable
            public Long call() {
                Long lValueOf = null;
                Cursor cursorQuery = PreferenceDao_Impl.this.__db.query(tm4VarS, (CancellationSignal) null);
                try {
                    if (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) {
                        lValueOf = Long.valueOf(cursorQuery.getLong(0));
                    }
                    return lValueOf;
                } finally {
                    cursorQuery.close();
                }
            }

            public void finalize() {
                tm4VarS.G();
            }
        });
    }

    @Override // androidx.work.impl.model.PreferenceDao
    public void insertPreference(Preference preference) {
        this.__db.assertNotSuspendingTransaction();
        this.__db.beginTransaction();
        try {
            this.__insertionAdapterOfPreference.insert(preference);
            this.__db.setTransactionSuccessful();
        } finally {
            this.__db.endTransaction();
        }
    }
}
