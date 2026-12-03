package p060lD;

import GJW.Dsr;
import GJW.OU;
import GJW.vd;
import LQ.CN3;
import LQ.fuX;
import MoG.qz;
import N1.Wre;
import android.content.Context;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.net.Uri;
import androidx.exifinterface.media.ExifInterface;
import java.io.InputStream;
import java.util.List;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import t2.I28;
import v9.Ml;

/* JADX INFO: loaded from: classes10.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f74211O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f74212Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f74213n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f74214o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f74215r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f74216t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f74214o = obj;
            this.f74212Z |= Integer.MIN_VALUE;
            return w6.J2(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Uri f74217O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f74218n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Context f74219t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Context context, Uri uri, Continuation continuation) {
            super(2, continuation);
            this.f74219t = context;
            this.f74217O = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f74219t, this.f74217O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            LQ.j nVar;
            Object w6Var;
            LQ.j nVar2;
            Object objM468constructorimpl;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f74218n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            LQ.j.C0208j c0208j = LQ.j.f9864n;
            Context context = this.f74219t;
            Uri uri = this.f74217O;
            fuX fux = new fuX();
            try {
                LQ.j jVarN = Ml.n(context, uri);
                if (!(jVarN instanceof LQ.j.n)) {
                    if (!(jVarN instanceof LQ.j.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    InputStream inputStream = (InputStream) ((LQ.j.w6) jVarN).n();
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        objM468constructorimpl = Result.m468constructorimpl(new ExifInterface(inputStream));
                    } catch (Throwable th) {
                        try {
                            Result.Companion companion2 = Result.INSTANCE;
                            objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                CloseableKt.closeFinally(inputStream, th2);
                                throw th3;
                            }
                        }
                    }
                    Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl);
                    if (thM471exceptionOrNullimpl != null) {
                        fux.n(new N1.Ml(thM471exceptionOrNullimpl));
                        throw new KotlinNothingValueException();
                    }
                    Oe.j jVar = (Oe.j) fux.O(w6.mUb((ExifInterface) objM468constructorimpl));
                    CloseableKt.closeFinally(inputStream, null);
                    jVarN = new LQ.j.w6(jVar);
                }
                if (jVarN instanceof LQ.j.n) {
                    jVarN = new LQ.j.n(p060lD.j.n((I28) ((LQ.j.n) jVarN).n()));
                } else if (!(jVarN instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                nVar = new LQ.j.w6((Oe.j) fux.O(jVarN));
            } catch (fuX.j e2) {
                if (e2.rl() != fux) {
                    throw e2;
                }
                nVar = new LQ.j.n(e2.n());
            }
            if (nVar instanceof LQ.j.n) {
                Object objN = ((LQ.j.n) nVar).n();
                fuX fux2 = new fuX();
                try {
                    LQ.j jVarN2 = Ml.n(context, uri);
                    if (!(jVarN2 instanceof LQ.j.n)) {
                        if (!(jVarN2 instanceof LQ.j.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        InputStream inputStream2 = (InputStream) ((LQ.j.w6) jVarN2).n();
                        try {
                            Oe.j jVar2 = (Oe.j) fux2.O(w6.gh(inputStream2));
                            CloseableKt.closeFinally(inputStream2, null);
                            jVarN2 = new LQ.j.w6(jVar2);
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                CloseableKt.closeFinally(inputStream2, th4);
                                throw th5;
                            }
                        }
                    }
                    if (jVarN2 instanceof LQ.j.n) {
                        jVarN2 = new LQ.j.n(p060lD.j.n((I28) ((LQ.j.n) jVarN2).n()));
                    } else if (!(jVarN2 instanceof LQ.j.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    nVar2 = new LQ.j.w6((Oe.j) fux2.O(jVarN2));
                } catch (fuX.j e3) {
                    if (e3.rl() != fux2) {
                        throw e3;
                    }
                    nVar2 = new LQ.j.n(e3.n());
                }
                if (nVar2 instanceof LQ.j.n) {
                    w6Var = new LQ.j.n(CollectionsKt.listOf(objN, ((LQ.j.n) nVar2).n()));
                } else {
                    if (!(nVar2 instanceof LQ.j.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    w6Var = new LQ.j.w6(((LQ.j.w6) nVar2).n());
                }
            } else {
                if (!(nVar instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                w6Var = new LQ.j.w6(((LQ.j.w6) nVar).n());
            }
            if (w6Var instanceof LQ.j.n) {
                return new LQ.j.n(new N1.Ml((List) ((LQ.j.n) w6Var).n()));
            }
            if (w6Var instanceof LQ.j.w6) {
                return w6Var;
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:57:0x0114  */
    /* JADX WARN: Code duplicated, block: B:64:0x012a  */
    /* JADX WARN: Code duplicated, block: B:66:0x012e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0155  */
    /* JADX WARN: Code duplicated, block: B:70:0x0168  */
    /* JADX WARN: Code duplicated, block: B:73:0x016d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0173  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object J2(Context context, Uri uri, Wre wre, Continuation continuation) throws Throwable {
        j jVar;
        LQ.j nVar;
        Object w6Var;
        Uri uri2;
        Wre wre2;
        Object obj;
        fuX.j jVar2;
        fuX fux;
        CN3 cn3;
        LQ.j nVar2;
        Object w6Var2;
        Wre wre3;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f74212Z;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f74212Z = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        j jVar3 = jVar;
        Object objUo = jVar3.f74214o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar3.f74212Z;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            LQ.j.C0208j c0208j = LQ.j.f9864n;
            fuX fux2 = new fuX();
            try {
                LQ.j jVarKN = KN(context, uri);
                if (jVarKN instanceof LQ.j.n) {
                    jVarKN = new LQ.j.n(new N1.Ml((N1.n) ((LQ.j.n) jVarKN).n()));
                } else if (!(jVarKN instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                nVar = new LQ.j.w6((Oe.j) fux2.O(jVarKN));
            } catch (fuX.j e2) {
                if (e2.rl() != fux2) {
                    throw e2;
                }
                nVar = new LQ.j.n(e2.n());
            }
            if (nVar instanceof LQ.j.n) {
                Object objN = ((LQ.j.n) nVar).n();
                fuX fux3 = new fuX();
                try {
                    jVar3.f74213n = uri;
                    jVar3.f74216t = wre;
                    jVar3.f74211O = fux3;
                    jVar3.J2 = objN;
                    jVar3.f74215r = fux3;
                    jVar3.f74212Z = 1;
                    objUo = Uo(context, uri, jVar3);
                    if (objUo == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    uri2 = uri;
                    wre2 = wre;
                    obj = objN;
                    fux = fux3;
                    cn3 = fux;
                } catch (fuX.j e3) {
                    uri2 = uri;
                    wre2 = wre;
                    obj = objN;
                    jVar2 = e3;
                    fux = fux3;
                    if (jVar2.rl() == fux) {
                        throw jVar2;
                    }
                    nVar2 = new LQ.j.n(jVar2.n());
                }
            } else {
                if (!(nVar instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                w6Var = new LQ.j.w6(((LQ.j.w6) nVar).n());
            }
            w6Var2 = w6Var;
            wre3 = wre;
            if (!(w6Var2 instanceof LQ.j.n)) {
                if (w6Var2 instanceof LQ.j.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                w6Var2 = new LQ.j.w6(Wre.rl(wre3, null, null, null, null, null, null, null, new qz(uri, (Oe.j) ((LQ.j.w6) w6Var2).n()), null, 383, null));
            }
            if (w6Var2 instanceof LQ.j.n) {
                return new LQ.j.n(new N1.Ml((List) ((LQ.j.n) w6Var2).n()));
            }
            if (w6Var2 instanceof LQ.j.w6) {
                return w6Var2;
            }
            throw new NoWhenBranchMatchedException();
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        fux = (fuX) jVar3.f74215r;
        obj = jVar3.J2;
        cn3 = (CN3) jVar3.f74211O;
        wre2 = (Wre) jVar3.f74216t;
        uri2 = (Uri) jVar3.f74213n;
        try {
            ResultKt.throwOnFailure(objUo);
        } catch (fuX.j e4) {
            jVar2 = e4;
            if (jVar2.rl() == fux) {
                throw jVar2;
            }
            nVar2 = new LQ.j.n(jVar2.n());
        }
        nVar2 = new LQ.j.w6((Oe.j) cn3.O((LQ.j) objUo));
        wre = wre2;
        if (nVar2 instanceof LQ.j.n) {
            w6Var = new LQ.j.n(CollectionsKt.listOf(obj, ((LQ.j.n) nVar2).n()));
        } else {
            if (!(nVar2 instanceof LQ.j.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            w6Var = new LQ.j.w6(((LQ.j.w6) nVar2).n());
        }
        uri = uri2;
        w6Var2 = w6Var;
        wre3 = wre;
        if (!(w6Var2 instanceof LQ.j.n)) {
            if (w6Var2 instanceof LQ.j.w6) {
                throw new NoWhenBranchMatchedException();
            }
            w6Var2 = new LQ.j.w6(Wre.rl(wre3, null, null, null, null, null, null, null, new qz(uri, (Oe.j) ((LQ.j.w6) w6Var2).n()), null, 383, null));
        }
        if (w6Var2 instanceof LQ.j.n) {
            return new LQ.j.n(new N1.Ml((List) ((LQ.j.n) w6Var2).n()));
        }
        if (w6Var2 instanceof LQ.j.w6) {
            return w6Var2;
        }
        throw new NoWhenBranchMatchedException();
    }

    private static final LQ.j KN(Context context, Uri uri) throws fuX.j {
        fuX fux = new fuX();
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, new String[]{"width", "height", "orientation"}, null, null, null);
            if (cursorQuery == null) {
                fux.n(new N1.Ml("Database cursor was null for uri: " + uri + '.'));
                throw new KotlinNothingValueException();
            }
            Intrinsics.checkNotNullExpressionValue(cursorQuery, "ensureNotNull(\n        c…s null for uri: $uri.\") }");
            try {
                int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("width");
                int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("height");
                int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("orientation");
                if (!cursorQuery.moveToFirst()) {
                    fux.n(new N1.Ml("No images found in database for uri " + uri));
                    throw new KotlinNothingValueException();
                }
                LQ.j jVarNr = nr(cursorQuery, columnIndexOrThrow, "width");
                if (jVarNr instanceof LQ.j.n) {
                    jVarNr = new LQ.j.n(new N1.Ml((String) ((LQ.j.n) jVarNr).n()));
                } else if (!(jVarNr instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                int iIntValue = ((Number) fux.O(jVarNr)).intValue();
                LQ.j jVarNr2 = nr(cursorQuery, columnIndexOrThrow2, "height");
                if (jVarNr2 instanceof LQ.j.n) {
                    jVarNr2 = new LQ.j.n(new N1.Ml((String) ((LQ.j.n) jVarNr2).n()));
                } else if (!(jVarNr2 instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                int iIntValue2 = ((Number) fux.O(jVarNr2)).intValue();
                Integer numValueOf = cursorQuery.isNull(columnIndexOrThrow3) ? null : Integer.valueOf(cursorQuery.getInt(columnIndexOrThrow3));
                int iIntValue3 = numValueOf != null ? numValueOf.intValue() : 0;
                if (!(iIntValue > 0 || iIntValue2 > 0)) {
                    fux.n(new N1.Ml("Invalid media dimensions: width: " + iIntValue + ", height: " + iIntValue2 + " for uri: " + uri));
                    throw new KotlinNothingValueException();
                }
                Oe.j.n nVarRl = Oe.j.n.f11270t.rl(iIntValue3);
                if (nVarRl != null) {
                    Oe.j jVar = new Oe.j(new Oe.w6(iIntValue, iIntValue2), nVarRl);
                    CloseableKt.closeFinally(cursorQuery, null);
                    return new LQ.j.w6(jVar);
                }
                fux.n(new N1.Ml("Invalid media orientation: " + iIntValue3 + " for uri: " + uri));
                throw new KotlinNothingValueException();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(cursorQuery, th);
                    throw th2;
                }
            }
        } catch (fuX.j e2) {
            if (e2.rl() == fux) {
                return new LQ.j.n(e2.n());
            }
            throw e2;
        }
    }

    private static final Integer O(ExifInterface exifInterface) {
        Integer numValueOf = Integer.valueOf(exifInterface.Uo("ImageWidth", -1));
        if (numValueOf.intValue() > 0) {
            return numValueOf;
        }
        return null;
    }

    private static final Object Uo(Context context, Uri uri, Continuation continuation) {
        return Dsr.Uo(OU.rl(), new n(context, uri, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LQ.j gh(InputStream inputStream) throws fuX.j {
        fuX fux = new fuX();
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            boolean z2 = true;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeStream(inputStream, null, options);
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            if (i2 <= 0 || i3 <= 0) {
                z2 = false;
            }
            if (z2) {
                return new LQ.j.w6(new Oe.j(new Oe.w6(i2, i3), Oe.j.n.DEGREE_0));
            }
            fux.n(new N1.Ml("Found width " + i2 + " and height " + i3 + '.'));
            throw new KotlinNothingValueException();
        } catch (fuX.j e2) {
            if (e2.rl() == fux) {
                return new LQ.j.n(e2.n());
            }
            throw e2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LQ.j mUb(ExifInterface exifInterface) throws fuX.j {
        fuX fux = new fuX();
        try {
            Integer numO = O(exifInterface);
            if (numO == null) {
                fux.n(new N1.Ml("No width found in ExifInterface."));
                throw new KotlinNothingValueException();
            }
            int iIntValue = numO.intValue();
            Integer numT = t(exifInterface);
            if (numT != null) {
                return new LQ.j.w6(new Oe.j(new Oe.w6(iIntValue, numT.intValue()), exifInterface.ck()));
            }
            fux.n(new N1.Ml("No height found in ExifInterface."));
            throw new KotlinNothingValueException();
        } catch (fuX.j e2) {
            if (e2.rl() == fux) {
                return new LQ.j.n(e2.n());
            }
            throw e2;
        }
    }

    private static final LQ.j nr(Cursor cursor, int i2, String str) throws fuX.j {
        fuX fux = new fuX();
        try {
            Integer numValueOf = cursor.isNull(i2) ? null : Integer.valueOf(cursor.getInt(i2));
            if (numValueOf != null) {
                return new LQ.j.w6(Integer.valueOf(numValueOf.intValue()));
            }
            fux.n("The " + str + " value in the database was null. Searched in column " + i2);
            throw new KotlinNothingValueException();
        } catch (fuX.j e2) {
            if (e2.rl() == fux) {
                return new LQ.j.n(e2.n());
            }
            throw e2;
        }
    }

    private static final Integer t(ExifInterface exifInterface) {
        Integer numValueOf = Integer.valueOf(exifInterface.Uo("ImageLength", -1));
        if (numValueOf.intValue() > 0) {
            return numValueOf;
        }
        return null;
    }

    public static final boolean xMQ(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return StringsKt.startsWith$default(str, "image/", false, 2, (Object) null);
    }
}
