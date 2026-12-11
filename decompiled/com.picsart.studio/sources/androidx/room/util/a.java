package androidx.room.util;

import android.database.AbstractWindowedCursor;
import android.database.Cursor;
import android.database.MatrixCursor;
import androidx.recyclerview.widget.RecyclerView;
import androidx.room.coroutines.g;
import androidx.room.d;
import androidx.room.e;
import kotlin.b;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.h;
import myobfuscated.L3.F;
import myobfuscated.L3.v;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class a {
    public static final h a(d dVar, boolean z, ContinuationImpl continuationImpl) {
        F f = (F) continuationImpl.getContext().get(F.b);
        h hVar = f != null ? f.a : null;
        if (!dVar.q()) {
            h hVarL = dVar.l();
            if (hVar == null) {
                hVar = EmptyCoroutineContext.INSTANCE;
            }
            return hVarL.plus(hVar);
        }
        if (hVar != null) {
            return dVar.l().plus(hVar);
        }
        if (!z) {
            return dVar.l();
        }
        h hVar2 = dVar.b;
        if (hVar2 != null) {
            return hVar2;
        }
        j.r("transactionContext");
        throw null;
    }

    public static final Object b(d dVar, v vVar) {
        dVar.a();
        dVar.b();
        h hVar = (h) dVar.i.get();
        if (hVar == null) {
            hVar = EmptyCoroutineContext.INSTANCE;
        }
        return g.a(new DBUtil__DBUtil_androidKt$performBlocking$1(hVar, dVar, true, false, vVar, null));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object c(d dVar, c cVar, ContinuationImpl continuationImpl) throws Throwable {
        DBUtil__DBUtil_androidKt$performInTransactionSuspending$1 dBUtil__DBUtil_androidKt$performInTransactionSuspending$1;
        d dVar2;
        c cVar2;
        if (continuationImpl instanceof DBUtil__DBUtil_androidKt$performInTransactionSuspending$1) {
            dBUtil__DBUtil_androidKt$performInTransactionSuspending$1 = (DBUtil__DBUtil_androidKt$performInTransactionSuspending$1) continuationImpl;
            int i = dBUtil__DBUtil_androidKt$performInTransactionSuspending$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dBUtil__DBUtil_androidKt$performInTransactionSuspending$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dBUtil__DBUtil_androidKt$performInTransactionSuspending$1 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$1(continuationImpl);
            }
        } else {
            dBUtil__DBUtil_androidKt$performInTransactionSuspending$1 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$1(continuationImpl);
        }
        DBUtil__DBUtil_androidKt$performInTransactionSuspending$1 dBUtil__DBUtil_androidKt$performInTransactionSuspending$2 = dBUtil__DBUtil_androidKt$performInTransactionSuspending$1;
        Object objA = dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.label;
        if (i2 == 0) {
            b.b(objA);
            if (dVar.q()) {
                DBUtil__DBUtil_androidKt$performInTransactionSuspending$2 dBUtil__DBUtil_androidKt$performInTransactionSuspending$3 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$2(dVar, cVar, null);
                dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.label = 1;
                Object objE = e.e(dVar, dBUtil__DBUtil_androidKt$performInTransactionSuspending$3, dBUtil__DBUtil_androidKt$performInTransactionSuspending$2);
                if (objE != obj) {
                    return objE;
                }
            } else if (dVar.q() && dVar.t() && dVar.r()) {
                DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1 dBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1(true, false, dVar, null, cVar);
                dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.label = 2;
                Object objX = dVar.x(false, dBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1, dBUtil__DBUtil_androidKt$performInTransactionSuspending$2);
                if (objX != obj) {
                    return objX;
                }
            } else {
                dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.L$0 = dVar;
                dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.L$1 = cVar;
                dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.label = 3;
                objA = a(dVar, true, dBUtil__DBUtil_androidKt$performInTransactionSuspending$2);
                if (objA != obj) {
                    dVar2 = dVar;
                    cVar2 = cVar;
                }
            }
        }
        if (i2 == 1) {
            b.b(objA);
            return objA;
        }
        if (i2 == 2) {
            b.b(objA);
            return objA;
        }
        if (i2 != 3) {
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
            return objA;
        }
        cVar2 = (c) dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.L$1;
        dVar2 = (d) dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.L$0;
        b.b(objA);
        DBUtil__DBUtil_androidKt$performInTransactionSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1 dBUtil__DBUtil_androidKt$performInTransactionSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1(null, dVar2, cVar2);
        dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.L$0 = null;
        dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.L$1 = null;
        dBUtil__DBUtil_androidKt$performInTransactionSuspending$2.label = 4;
        Object objW = AbstractC4256m.W((h) objA, dBUtil__DBUtil_androidKt$performInTransactionSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1, dBUtil__DBUtil_androidKt$performInTransactionSuspending$2);
        return objW == obj ? obj : objW;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object d(d dVar, boolean z, boolean z2, c cVar, myobfuscated.Gk0.b bVar) {
        DBUtil__DBUtil_androidKt$performSuspending$1 dBUtil__DBUtil_androidKt$performSuspending$1;
        d dVar2;
        boolean z3;
        c cVar2;
        if (bVar instanceof DBUtil__DBUtil_androidKt$performSuspending$1) {
            dBUtil__DBUtil_androidKt$performSuspending$1 = (DBUtil__DBUtil_androidKt$performSuspending$1) bVar;
            int i = dBUtil__DBUtil_androidKt$performSuspending$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dBUtil__DBUtil_androidKt$performSuspending$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dBUtil__DBUtil_androidKt$performSuspending$1 = new DBUtil__DBUtil_androidKt$performSuspending$1(bVar);
            }
        } else {
            dBUtil__DBUtil_androidKt$performSuspending$1 = new DBUtil__DBUtil_androidKt$performSuspending$1(bVar);
        }
        DBUtil__DBUtil_androidKt$performSuspending$1 dBUtil__DBUtil_androidKt$performSuspending$2 = dBUtil__DBUtil_androidKt$performSuspending$1;
        Object obj = dBUtil__DBUtil_androidKt$performSuspending$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dBUtil__DBUtil_androidKt$performSuspending$2.label;
        if (i2 == 0) {
            b.b(obj);
            if (dVar.q() && dVar.t() && dVar.r()) {
                DBUtil__DBUtil_androidKt$performSuspending$lambda$1$$inlined$internalPerform$1 dBUtil__DBUtil_androidKt$performSuspending$lambda$1$$inlined$internalPerform$1 = new DBUtil__DBUtil_androidKt$performSuspending$lambda$1$$inlined$internalPerform$1(z2, z, dVar, null, cVar);
                dBUtil__DBUtil_androidKt$performSuspending$2.label = 1;
                Object objX = dVar.x(z, dBUtil__DBUtil_androidKt$performSuspending$lambda$1$$inlined$internalPerform$1, dBUtil__DBUtil_androidKt$performSuspending$2);
                if (objX != coroutineSingletons) {
                    return objX;
                }
            } else {
                dBUtil__DBUtil_androidKt$performSuspending$2.L$0 = dVar;
                dBUtil__DBUtil_androidKt$performSuspending$2.L$1 = cVar;
                dBUtil__DBUtil_androidKt$performSuspending$2.Z$0 = z;
                dBUtil__DBUtil_androidKt$performSuspending$2.Z$1 = z2;
                dBUtil__DBUtil_androidKt$performSuspending$2.label = 2;
                h hVarA = a(dVar, z2, dBUtil__DBUtil_androidKt$performSuspending$2);
                if (hVarA != coroutineSingletons) {
                    dVar2 = dVar;
                    obj = hVarA;
                    z3 = z2;
                    cVar2 = cVar;
                }
            }
        }
        if (i2 == 1) {
            b.b(obj);
            return obj;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(obj);
            return obj;
        }
        boolean z4 = dBUtil__DBUtil_androidKt$performSuspending$2.Z$1;
        z = dBUtil__DBUtil_androidKt$performSuspending$2.Z$0;
        c cVar3 = (c) dBUtil__DBUtil_androidKt$performSuspending$2.L$1;
        d dVar3 = (d) dBUtil__DBUtil_androidKt$performSuspending$2.L$0;
        b.b(obj);
        z3 = z4;
        cVar2 = cVar3;
        dVar2 = dVar3;
        DBUtil__DBUtil_androidKt$performSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1 dBUtil__DBUtil_androidKt$performSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1 = new DBUtil__DBUtil_androidKt$performSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1(null, dVar2, z, z3, cVar2);
        dBUtil__DBUtil_androidKt$performSuspending$2.L$0 = null;
        dBUtil__DBUtil_androidKt$performSuspending$2.L$1 = null;
        dBUtil__DBUtil_androidKt$performSuspending$2.label = 3;
        Object objW = AbstractC4256m.W((h) obj, dBUtil__DBUtil_androidKt$performSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1, dBUtil__DBUtil_androidKt$performSuspending$2);
        return objW == coroutineSingletons ? coroutineSingletons : objW;
    }

    public static final Cursor e(d dVar, myobfuscated.U3.g gVar, boolean z) {
        j.j(dVar, "db");
        j.j(gVar, "sqLiteQuery");
        Cursor cursorU = dVar.u(gVar);
        if (z && (cursorU instanceof AbstractWindowedCursor)) {
            AbstractWindowedCursor abstractWindowedCursor = (AbstractWindowedCursor) cursorU;
            int count = abstractWindowedCursor.getCount();
            if ((abstractWindowedCursor.hasWindow() ? abstractWindowedCursor.getWindow().getNumRows() : count) < count) {
                try {
                    MatrixCursor matrixCursor = new MatrixCursor(cursorU.getColumnNames(), cursorU.getCount());
                    while (cursorU.moveToNext()) {
                        Object[] objArr = new Object[cursorU.getColumnCount()];
                        int columnCount = cursorU.getColumnCount();
                        for (int i = 0; i < columnCount; i++) {
                            int type = cursorU.getType(i);
                            if (type == 0) {
                                objArr[i] = null;
                            } else if (type == 1) {
                                objArr[i] = Long.valueOf(cursorU.getLong(i));
                            } else if (type == 2) {
                                objArr[i] = Double.valueOf(cursorU.getDouble(i));
                            } else if (type == 3) {
                                objArr[i] = cursorU.getString(i);
                            } else {
                                if (type != 4) {
                                    throw new IllegalStateException();
                                }
                                objArr[i] = cursorU.getBlob(i);
                            }
                        }
                        matrixCursor.addRow(objArr);
                    }
                    cursorU.close();
                    return matrixCursor;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        myobfuscated.K.F.j(cursorU, th);
                        throw th2;
                    }
                }
            }
        }
        return cursorU;
    }
}
