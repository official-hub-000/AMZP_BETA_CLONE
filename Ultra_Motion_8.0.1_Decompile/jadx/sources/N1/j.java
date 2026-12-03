package N1;

import GJW.vd;
import LQ.fuX;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.applovin.sdk.AppLovinEventTypes;
import java.io.InputStream;
import java.util.Locale;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j {

    /* JADX INFO: renamed from: N1.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C0234j extends SuspendLambda implements Function2 {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10731O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Uri f10732S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Context f10733Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10734n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f10735o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f10736r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10737t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0234j(Context context, Uri uri, Continuation continuation) {
            super(2, continuation);
            this.f10733Z = context;
            this.f10732S = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C0234j(this.f10733Z, this.f10732S, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0234j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:103:0x022d A[Catch: j -> 0x0061, TRY_LEAVE, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:106:0x0249  */
        /* JADX WARN: Code duplicated, block: B:109:0x0254 A[Catch: j -> 0x0061, TRY_ENTER, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:111:0x0258 A[Catch: j -> 0x0061, TRY_LEAVE, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:115:0x0263 A[Catch: j -> 0x0061, TRY_ENTER, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:139:0x02ce  */
        /* JADX WARN: Code duplicated, block: B:141:0x02d8  */
        /* JADX WARN: Code duplicated, block: B:61:0x016f A[Catch: j -> 0x0061, TRY_LEAVE, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:64:0x018c  */
        /* JADX WARN: Code duplicated, block: B:67:0x0197 A[Catch: j -> 0x0061, TRY_ENTER, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:69:0x019b A[Catch: j -> 0x0061, TRY_LEAVE, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:73:0x01a7 A[Catch: j -> 0x0061, TRY_ENTER, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:81:0x01ca A[Catch: j -> 0x0061, TRY_LEAVE, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:84:0x01e7  */
        /* JADX WARN: Code duplicated, block: B:87:0x01f2 A[Catch: j -> 0x0061, TRY_ENTER, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:89:0x01f6 A[Catch: j -> 0x0061, TRY_LEAVE, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Code duplicated, block: B:93:0x0202 A[Catch: j -> 0x0061, TRY_ENTER, TryCatch #1 {j -> 0x0061, blocks: (B:18:0x0058, B:101:0x0227, B:103:0x022d, B:109:0x0254, B:111:0x0258, B:115:0x0263, B:116:0x0268, B:26:0x0088, B:79:0x01c4, B:81:0x01ca, B:87:0x01f2, B:89:0x01f6, B:93:0x0202, B:94:0x0207, B:32:0x00b4, B:59:0x0169, B:61:0x016f, B:67:0x0197, B:69:0x019b, B:73:0x01a7, B:74:0x01ac), top: B:142:0x0009 }] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Not initialized variable reg: 5, insn: 0x0062: MOVE (r2 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:21:0x0062 */
        /* JADX WARN: Type inference failed for: r2v0, types: [int] */
        /* JADX WARN: Type inference failed for: r2v1 */
        /* JADX WARN: Type inference failed for: r2v2 */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object obj2;
            Context context;
            LQ.CN3 fux;
            String mimeTypeFromExtension;
            Wre wre;
            Object objNr;
            LQ.CN3 cn3;
            Object objJ2;
            LQ.CN3 cn4;
            Object objN;
            LQ.CN3 cn5;
            Uri uri;
            Object objNr2;
            LQ.CN3 cn6;
            Uri uri2;
            Object objN2;
            LQ.CN3 cn7;
            Uri uri3;
            LQ.j jVar;
            Object objN3;
            Object objJ3;
            LQ.CN3 cn8;
            LQ.j jVar2;
            Object objN4;
            Object objJ4;
            LQ.CN3 cn9;
            LQ.j jVar3;
            Object objN5;
            Object objJ5;
            LQ.CN3 cn10;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            ?? r2 = this.f10735o;
            try {
                try {
                    switch (r2) {
                        case 0:
                            ResultKt.throwOnFailure(obj);
                            context = this.f10733Z;
                            Uri uri4 = this.f10732S;
                            fux = new fuX();
                            LQ.j jVarN = v9.Ml.n(context, uri4);
                            if (jVarN instanceof LQ.j.n) {
                                fux.n(p060lD.j.n((t2.I28) ((LQ.j.n) jVarN).n()));
                                throw new KotlinNothingValueException();
                            }
                            if (!(jVarN instanceof LQ.j.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            ((InputStream) ((LQ.j.w6) jVarN).n()).close();
                            if (Intrinsics.areEqual(AppLovinEventTypes.USER_VIEWED_CONTENT, uri4.getScheme())) {
                                mimeTypeFromExtension = context.getContentResolver().getType(uri4);
                            } else {
                                String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(uri4.toString());
                                Intrinsics.checkNotNullExpressionValue(fileExtensionFromUrl, "getFileExtensionFromUrl(uri.toString())");
                                String lowerCase = fileExtensionFromUrl.toLowerCase(Locale.ROOT);
                                Intrinsics.checkNotNullExpressionValue(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                                mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                            }
                            String str = mimeTypeFromExtension;
                            Pair pairN = j.n(context, uri4);
                            wre = new Wre(uri4, str, pairN != null ? (String) pairN.getFirst() : null, pairN != null ? (Integer) pairN.getSecond() : null, null, null, null, null, null, 496, null);
                            if (str == null) {
                                ContentResolver contentResolver = context.getContentResolver();
                                Intrinsics.checkNotNullExpressionValue(contentResolver, "contentResolver");
                                if (p060lD.n.rl(uri4, contentResolver)) {
                                    this.f10734n = context;
                                    this.f10737t = uri4;
                                    this.f10731O = fux;
                                    this.J2 = fux;
                                    this.f10736r = wre;
                                    this.f10735o = 1;
                                    objN2 = p060lD.n.n(context, uri4, wre, this);
                                    if (objN2 != coroutine_suspended) {
                                        cn7 = fux;
                                        uri3 = uri4;
                                        jVar = (LQ.j) objN2;
                                        if (jVar instanceof LQ.j.n) {
                                            this.f10734n = cn7;
                                            this.f10737t = fux;
                                            this.f10731O = null;
                                            this.J2 = null;
                                            this.f10736r = null;
                                            this.f10735o = 2;
                                            objJ3 = p060lD.w6.J2(context, uri3, wre, this);
                                            if (objJ3 != coroutine_suspended) {
                                                cn8 = fux;
                                                objN3 = (Wre) cn8.O((LQ.j) objJ3);
                                            }
                                        } else {
                                            if (jVar instanceof LQ.j.w6) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            objN3 = ((LQ.j.w6) jVar).n();
                                        }
                                        wre = (Wre) objN3;
                                        return new LQ.j.w6(wre);
                                    }
                                } else {
                                    this.f10734n = context;
                                    this.f10737t = uri4;
                                    this.f10731O = fux;
                                    this.J2 = fux;
                                    this.f10736r = wre;
                                    this.f10735o = 3;
                                    objNr2 = p060lD.Ml.nr(context, uri4, wre, this);
                                    if (objNr2 != coroutine_suspended) {
                                        cn6 = fux;
                                        uri2 = uri4;
                                        jVar2 = (LQ.j) objNr2;
                                        if (jVar2 instanceof LQ.j.n) {
                                            this.f10734n = cn6;
                                            this.f10737t = fux;
                                            this.f10731O = null;
                                            this.J2 = null;
                                            this.f10736r = null;
                                            this.f10735o = 4;
                                            objJ4 = p060lD.w6.J2(context, uri2, wre, this);
                                            if (objJ4 != coroutine_suspended) {
                                                cn9 = fux;
                                                objN4 = (Wre) cn9.O((LQ.j) objJ4);
                                            }
                                        } else {
                                            if (jVar2 instanceof LQ.j.w6) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            objN4 = ((LQ.j.w6) jVar2).n();
                                        }
                                        wre = (Wre) objN4;
                                        return new LQ.j.w6(wre);
                                    }
                                }
                            } else if (Intrinsics.areEqual(str, "image/gif")) {
                                this.f10734n = context;
                                this.f10737t = uri4;
                                this.f10731O = fux;
                                this.J2 = fux;
                                this.f10736r = wre;
                                this.f10735o = 5;
                                objN = p060lD.n.n(context, uri4, wre, this);
                                if (objN != coroutine_suspended) {
                                    cn5 = fux;
                                    uri = uri4;
                                    jVar3 = (LQ.j) objN;
                                    if (jVar3 instanceof LQ.j.n) {
                                        this.f10734n = cn5;
                                        this.f10737t = fux;
                                        this.f10731O = null;
                                        this.J2 = null;
                                        this.f10736r = null;
                                        this.f10735o = 6;
                                        objJ5 = p060lD.w6.J2(context, uri, wre, this);
                                        if (objJ5 != coroutine_suspended) {
                                            cn10 = fux;
                                            objN5 = (Wre) cn10.O((LQ.j) objJ5);
                                        }
                                    } else {
                                        if (jVar3 instanceof LQ.j.w6) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        objN5 = ((LQ.j.w6) jVar3).n();
                                    }
                                    wre = (Wre) objN5;
                                    return new LQ.j.w6(wre);
                                }
                            } else {
                                if (!p060lD.w6.xMQ(str)) {
                                    if (p060lD.Ml.t(str)) {
                                        this.f10734n = fux;
                                        this.f10737t = fux;
                                        this.f10735o = 8;
                                        objNr = p060lD.Ml.nr(context, uri4, wre, this);
                                        if (objNr != coroutine_suspended) {
                                            cn3 = fux;
                                            wre = (Wre) cn3.O((LQ.j) objNr);
                                        }
                                    }
                                    return new LQ.j.w6(wre);
                                }
                                this.f10734n = fux;
                                this.f10737t = fux;
                                this.f10735o = 7;
                                objJ2 = p060lD.w6.J2(context, uri4, wre, this);
                                if (objJ2 != coroutine_suspended) {
                                    cn4 = fux;
                                    wre = (Wre) cn4.O((LQ.j) objJ2);
                                    return new LQ.j.w6(wre);
                                }
                            }
                            return coroutine_suspended;
                        case 1:
                            Wre wre2 = (Wre) this.f10736r;
                            LQ.CN3 cn11 = (LQ.CN3) this.J2;
                            cn7 = (fuX) this.f10731O;
                            uri3 = (Uri) this.f10737t;
                            context = (Context) this.f10734n;
                            ResultKt.throwOnFailure(obj);
                            wre = wre2;
                            fux = cn11;
                            objN2 = obj;
                            jVar = (LQ.j) objN2;
                            if (jVar instanceof LQ.j.n) {
                                this.f10734n = cn7;
                                this.f10737t = fux;
                                this.f10731O = null;
                                this.J2 = null;
                                this.f10736r = null;
                                this.f10735o = 2;
                                objJ3 = p060lD.w6.J2(context, uri3, wre, this);
                                if (objJ3 != coroutine_suspended) {
                                    cn8 = fux;
                                    objN3 = (Wre) cn8.O((LQ.j) objJ3);
                                }
                                return coroutine_suspended;
                            }
                            if (jVar instanceof LQ.j.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            objN3 = ((LQ.j.w6) jVar).n();
                            wre = (Wre) objN3;
                            return new LQ.j.w6(wre);
                        case 2:
                            cn8 = (LQ.CN3) this.f10737t;
                            ResultKt.throwOnFailure(obj);
                            objJ3 = obj;
                            objN3 = (Wre) cn8.O((LQ.j) objJ3);
                            wre = (Wre) objN3;
                            return new LQ.j.w6(wre);
                        case 3:
                            Wre wre3 = (Wre) this.f10736r;
                            LQ.CN3 cn12 = (LQ.CN3) this.J2;
                            cn6 = (fuX) this.f10731O;
                            uri2 = (Uri) this.f10737t;
                            context = (Context) this.f10734n;
                            ResultKt.throwOnFailure(obj);
                            wre = wre3;
                            fux = cn12;
                            objNr2 = obj;
                            jVar2 = (LQ.j) objNr2;
                            if (jVar2 instanceof LQ.j.n) {
                                this.f10734n = cn6;
                                this.f10737t = fux;
                                this.f10731O = null;
                                this.J2 = null;
                                this.f10736r = null;
                                this.f10735o = 4;
                                objJ4 = p060lD.w6.J2(context, uri2, wre, this);
                                if (objJ4 != coroutine_suspended) {
                                    cn9 = fux;
                                    objN4 = (Wre) cn9.O((LQ.j) objJ4);
                                }
                                return coroutine_suspended;
                            }
                            if (jVar2 instanceof LQ.j.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            objN4 = ((LQ.j.w6) jVar2).n();
                            wre = (Wre) objN4;
                            return new LQ.j.w6(wre);
                        case 4:
                            cn9 = (LQ.CN3) this.f10737t;
                            ResultKt.throwOnFailure(obj);
                            objJ4 = obj;
                            objN4 = (Wre) cn9.O((LQ.j) objJ4);
                            wre = (Wre) objN4;
                            return new LQ.j.w6(wre);
                        case 5:
                            Wre wre4 = (Wre) this.f10736r;
                            LQ.CN3 cn13 = (LQ.CN3) this.J2;
                            cn5 = (fuX) this.f10731O;
                            uri = (Uri) this.f10737t;
                            context = (Context) this.f10734n;
                            ResultKt.throwOnFailure(obj);
                            wre = wre4;
                            fux = cn13;
                            objN = obj;
                            jVar3 = (LQ.j) objN;
                            if (jVar3 instanceof LQ.j.n) {
                                this.f10734n = cn5;
                                this.f10737t = fux;
                                this.f10731O = null;
                                this.J2 = null;
                                this.f10736r = null;
                                this.f10735o = 6;
                                objJ5 = p060lD.w6.J2(context, uri, wre, this);
                                if (objJ5 != coroutine_suspended) {
                                    cn10 = fux;
                                    objN5 = (Wre) cn10.O((LQ.j) objJ5);
                                }
                                return coroutine_suspended;
                            }
                            if (jVar3 instanceof LQ.j.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            objN5 = ((LQ.j.w6) jVar3).n();
                            wre = (Wre) objN5;
                            return new LQ.j.w6(wre);
                        case 6:
                            cn10 = (LQ.CN3) this.f10737t;
                            ResultKt.throwOnFailure(obj);
                            objJ5 = obj;
                            objN5 = (Wre) cn10.O((LQ.j) objJ5);
                            wre = (Wre) objN5;
                            return new LQ.j.w6(wre);
                        case 7:
                            cn4 = (LQ.CN3) this.f10737t;
                            ResultKt.throwOnFailure(obj);
                            objJ2 = obj;
                            wre = (Wre) cn4.O((LQ.j) objJ2);
                            return new LQ.j.w6(wre);
                        case 8:
                            cn3 = (LQ.CN3) this.f10737t;
                            ResultKt.throwOnFailure(obj);
                            objNr = obj;
                            wre = (Wre) cn3.O((LQ.j) objNr);
                            return new LQ.j.w6(wre);
                        default:
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                } catch (fuX.j e2) {
                    e = e2;
                    if (e.rl() == r2) {
                        return new LQ.j.n(e.n());
                    }
                    throw e;
                }
            } catch (fuX.j e3) {
                e = e3;
                r2 = obj2;
                if (e.rl() == r2) {
                    return new LQ.j.n(e.n());
                }
                throw e;
            }
        }
    }

    static {
        C1765.m4540();
    }

    public static final native /* synthetic */ Pair n(Context context, Uri uri);

    private static final native Pair rl(Context context, Uri uri);

    public static final native Object t(Context context, Uri uri, Continuation continuation);
}
