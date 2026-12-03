package com.alightcreative.backup.domain.usecases.internal;

import GJW.OU;
import GJW.lej;
import GJW.vd;
import HI0.afx;
import HI0.gnv;
import LM.qYU;
import QmE.iF;
import android.content.Context;
import android.content.DialogInterface;
import com.alightcreative.app.motion.activities.R6;
import com.alightcreative.app.motion.project.VideoResolutionTooHighException;
import com.alightcreative.app.motion.scene.serializer.MalformedSceneException;
import com.alightcreative.motion.R;
import java.io.File;
import java.io.IOException;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import zC.dj.dpcnwfoVOnrtRA;

/* JADX INFO: loaded from: classes10.dex */
public final class eO implements wtO.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final wtO.Dsr f50324n;
    private final iF nr;
    private final wtO.fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final wtO.I28 f50325t;

    static final class I28 extends SuspendLambda implements Function2 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ File f50326O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50327n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ String f50328o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ boolean f50329r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Context f50330t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(Context context, File file, String str, boolean z2, String str2, Continuation continuation) {
            super(2, continuation);
            this.f50330t = context;
            this.f50326O = file;
            this.J2 = str;
            this.f50329r = z2;
            this.f50328o = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new I28(this.f50330t, this.f50326O, this.J2, this.f50329r, this.f50328o, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f50327n != 0) {
                throw new IllegalStateException(dpcnwfoVOnrtRA.ZPS);
            }
            ResultKt.throwOnFailure(obj);
            qYU.X(this.f50330t, this.f50326O, this.J2, (this.f50329r || this.f50328o == null) ? false : true);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f50331O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f50333Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f50334g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f50335n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        boolean f50336o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f50337r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f50338t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f50333Z = obj;
            this.f50334g |= Integer.MIN_VALUE;
            return eO.this.xMQ(null, null, null, false, null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f50339O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f50340n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f50341r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f50342t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f50339O = obj;
            this.f50341r |= Integer.MIN_VALUE;
            return eO.this.KN(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f50343n;

        n(Function1 function1) {
            this.f50343n = function1;
        }

        @Override // TFv.CN3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object rl(com.google.firebase.storage.Ml.j jVar, Continuation continuation) {
            this.f50343n.invoke(Boxing.boxFloat((jVar.n() * 1.0f) / jVar.rl()));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        boolean f50344O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f50345n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f50346o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f50348t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f50346o |= Integer.MIN_VALUE;
            return eO.this.n(null, null, null, false, null, null, this);
        }
    }

    public eO(wtO.Dsr linkLocalAndCloudProjectUseCase, wtO.fuX hasEnoughStorageLeftUseCase, wtO.I28 getAllowedStorageUseCase, iF eventLogger) {
        Intrinsics.checkNotNullParameter(linkLocalAndCloudProjectUseCase, "linkLocalAndCloudProjectUseCase");
        Intrinsics.checkNotNullParameter(hasEnoughStorageLeftUseCase, "hasEnoughStorageLeftUseCase");
        Intrinsics.checkNotNullParameter(getAllowedStorageUseCase, "getAllowedStorageUseCase");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f50324n = linkLocalAndCloudProjectUseCase;
        this.rl = hasEnoughStorageLeftUseCase;
        this.f50325t = getAllowedStorageUseCase;
        this.nr = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(DialogInterface it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object KN(com.google.firebase.storage.Ml ml, Function1 function1, Function1 function2, Continuation continuation) throws Throwable {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f50341r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f50341r = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.f50339O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f50341r;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreAz = wQ.eO.az(ml);
                n nVar = new n(function1);
                jVar.f50340n = ml;
                jVar.f50342t = function2;
                jVar.f50341r = 1;
                if (wreAz.n(nVar, jVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                function2 = (Function1) jVar.f50342t;
                ResultKt.throwOnFailure(obj);
            }
            return Boxing.boxBoolean(true);
        } catch (CancellationException e2) {
            ml.S();
            Throwable cause = e2.getCause();
            if (cause == null) {
                throw e2;
            }
            function2.invoke(cause);
            return Boxing.boxBoolean(false);
        } catch (Exception e3) {
            function2.invoke(e3);
            return Boxing.boxBoolean(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az(Function0 function0, DialogInterface it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.dismiss();
        function0.invoke();
        return Unit.INSTANCE;
    }

    private final boolean gh(Context context, Dsr dsr, final Function0 function0) {
        String string;
        Dsr.j jVar = Dsr.j.f50245n;
        int i2 = Intrinsics.areEqual(dsr, jVar) ? R.string.vxr638dkyg98tpya : R.string.lvvn1dtw0iy8sdl9;
        if (Intrinsics.areEqual(dsr, Dsr.n.f50246n)) {
            string = context.getString(R.string.kqlbnn2fr6mb15c7);
        } else if (Intrinsics.areEqual(dsr, jVar)) {
            string = context.getString(R.string.d4kh2qfvn4u3fsbx, gnv.J2(this.f50325t.n()));
        } else if (Intrinsics.areEqual(dsr, Dsr.Ml.f50242n) || Intrinsics.areEqual(dsr, Dsr.I28.f50241n)) {
            string = context.getString(R.string.bk1cz8vtaf7pfo63);
        } else if (dsr instanceof Dsr.Wre) {
            Dsr.Wre wre = (Dsr.Wre) dsr;
            string = context.getString(R.string.h904qcykb0meb8hq, Integer.valueOf(wre.t()), Integer.valueOf(wre.n()), Integer.valueOf(wre.rl()));
        } else {
            if (!(dsr instanceof Dsr.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            String message = ((Dsr.w6) dsr).n().getMessage();
            if (message == null) {
                message = "Unknown";
            }
            string = "Reason: " + message;
        }
        Intrinsics.checkNotNull(string);
        if (Intrinsics.areEqual(dsr, jVar)) {
            this.nr.n(QmE.j.tI.f12359n);
        }
        R6 r6O = new R6(context).mUb(i2).O(string);
        ((!Intrinsics.areEqual(dsr, jVar) || function0 == null) ? r6O.xMQ(R.string.button_ok, new Function1() { // from class: com.alightcreative.backup.domain.usecases.internal.Pl
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return eO.HI((DialogInterface) obj);
            }
        }) : r6O.xMQ(R.string.fxx3ns2y12973c28, new Function1() { // from class: com.alightcreative.backup.domain.usecases.internal.o
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return eO.az(function0, (DialogInterface) obj);
            }
        }).J2(R.string.cancel, new Function1() { // from class: com.alightcreative.backup.domain.usecases.internal.qz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return eO.ty((DialogInterface) obj);
            }
        })).gh();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mUb(eO eOVar, Context context, Function0 function0, Throwable it) {
        Intrinsics.checkNotNullParameter(it, "it");
        String message = it.getMessage();
        if (message == null) {
            message = "";
        }
        eOVar.gh(context, StringsKt.contains$default((CharSequence) message, (CharSequence) "permission", false, 2, (Object) null) ? Dsr.j.f50245n : Dsr.I28.f50241n, function0);
        return Unit.INSTANCE;
    }

    static /* synthetic */ boolean qie(eO eOVar, Context context, Dsr dsr, Function0 function0, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            function0 = null;
        }
        return eOVar.gh(context, dsr, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ty(DialogInterface it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    public final Object xMQ(final Context context, String str, String str2, boolean z2, Function1 function1, final Function0 function0, File file, Continuation continuation) throws Throwable {
        Ml ml;
        Context context2;
        boolean z3;
        File file2;
        eO eOVar;
        Context context3;
        eO eOVar2;
        String string;
        String str3;
        String str4;
        String str5;
        String str6 = str;
        String str7 = str2;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f50334g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f50334g = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objKN = ml.f50333Z;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f50334g;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objKN);
            com.google.firebase.storage.o oVarRl = com.google.firebase.storage.I28.J2().ty().rl("cloud");
            Intrinsics.checkNotNullExpressionValue(oVarRl, "child(...)");
            com.google.firebase.storage.o oVarRl2 = wQ.eO.Ik(oVarRl, str6, str7).rl("projectfiles.zip");
            Intrinsics.checkNotNullExpressionValue(oVarRl2, "child(...)");
            if (!this.rl.n(XFr.j.nr(0))) {
                gh(context, Dsr.j.f50245n, function0);
                return Boxing.boxBoolean(false);
            }
            com.google.firebase.storage.Ml mlXMQ = oVarRl2.xMQ(file);
            Intrinsics.checkNotNullExpressionValue(mlXMQ, "getFile(...)");
            Function1 function2 = new Function1() { // from class: com.alightcreative.backup.domain.usecases.internal.Xo
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return eO.mUb(this.f50318n, context, function0, (Throwable) obj);
                }
            };
            ml.f50335n = this;
            ml.f50338t = context;
            ml.f50331O = str6;
            ml.J2 = str7;
            ml.f50337r = file;
            ml.f50336o = z2;
            ml.f50334g = 1;
            objKN = KN(mlXMQ, function1, function2, ml);
            if (objKN != coroutine_suspended) {
                context2 = context;
                z3 = z2;
                file2 = file;
                eOVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str3 = (String) ml.f50337r;
            str5 = (String) ml.J2;
            str4 = (String) ml.f50331O;
            context3 = (Context) ml.f50338t;
            eOVar2 = (eO) ml.f50335n;
            try {
                ResultKt.throwOnFailure(objKN);
                eOVar2.f50324n.n(str4, str3, str5);
                com.alightcreative.app.motion.persist.j.INSTANCE.getCloudSyncTimeMillis().put(str3, Boxing.boxLong(afx.o(context3, str3).lastModified()));
                return Boxing.boxBoolean(true);
            } catch (VideoResolutionTooHighException e2) {
                e = e2;
                eO eOVar3 = eOVar2;
                qie(eOVar3, context3, new Dsr.Wre(e.getWidth(), e.getHeight(), e.getMaxRes()), null, 4, null);
                return Boxing.boxBoolean(false);
            } catch (MalformedSceneException unused) {
                eO eOVar4 = eOVar2;
                qie(eOVar4, context3, Dsr.n.f50246n, null, 4, null);
                return Boxing.boxBoolean(false);
            } catch (IOException e3) {
                e = e3;
                eO eOVar5 = eOVar2;
                qie(eOVar5, context3, new Dsr.w6(e), null, 4, null);
                return Boxing.boxBoolean(false);
            }
        }
        z3 = ml.f50336o;
        File file3 = (File) ml.f50337r;
        str7 = (String) ml.J2;
        String str8 = (String) ml.f50331O;
        context2 = (Context) ml.f50338t;
        eOVar = (eO) ml.f50335n;
        ResultKt.throwOnFailure(objKN);
        file2 = file3;
        str6 = str8;
        if (!((Boolean) objKN).booleanValue()) {
            return Boxing.boxBoolean(false);
        }
        try {
            String strRl = eOVar.f50324n.rl(str7);
            if (!z3 || strRl == null) {
                if (strRl != null) {
                    eOVar.f50324n.nr(str7);
                }
                string = UUID.randomUUID().toString();
                Intrinsics.checkNotNull(string);
            } else {
                string = strRl;
            }
            lej lejVarRl = OU.rl();
            Context context4 = context2;
            String str9 = string;
            try {
                I28 i28 = new I28(context4, file2, str9, z3, strRl, null);
                context3 = context4;
                str3 = str9;
                try {
                    ml.f50335n = eOVar;
                    ml.f50338t = context3;
                    ml.f50331O = str6;
                    ml.J2 = str7;
                    ml.f50337r = str3;
                    ml.f50334g = 2;
                    if (GJW.Dsr.Uo(lejVarRl, i28, ml) != coroutine_suspended) {
                        String str10 = str7;
                        str4 = str6;
                        str5 = str10;
                        eOVar2 = eOVar;
                        eOVar2.f50324n.n(str4, str3, str5);
                        com.alightcreative.app.motion.persist.j.INSTANCE.getCloudSyncTimeMillis().put(str3, Boxing.boxLong(afx.o(context3, str3).lastModified()));
                        return Boxing.boxBoolean(true);
                    }
                    return coroutine_suspended;
                } catch (VideoResolutionTooHighException e4) {
                    e = e4;
                    eOVar2 = eOVar;
                    eO eOVar6 = eOVar2;
                    qie(eOVar6, context3, new Dsr.Wre(e.getWidth(), e.getHeight(), e.getMaxRes()), null, 4, null);
                    return Boxing.boxBoolean(false);
                } catch (MalformedSceneException unused2) {
                    eOVar2 = eOVar;
                    eO eOVar7 = eOVar2;
                    qie(eOVar7, context3, Dsr.n.f50246n, null, 4, null);
                    return Boxing.boxBoolean(false);
                } catch (IOException e5) {
                    e = e5;
                    eOVar2 = eOVar;
                    eO eOVar8 = eOVar2;
                    qie(eOVar8, context3, new Dsr.w6(e), null, 4, null);
                    return Boxing.boxBoolean(false);
                }
            } catch (VideoResolutionTooHighException e6) {
                e = e6;
                context3 = context4;
            } catch (MalformedSceneException unused3) {
                context3 = context4;
            } catch (IOException e7) {
                e = e7;
                context3 = context4;
            }
        } catch (VideoResolutionTooHighException e8) {
            e = e8;
            context3 = context2;
        } catch (MalformedSceneException unused4) {
            context3 = context2;
        } catch (IOException e9) {
            e = e9;
            context3 = context2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // wtO.Ml
    public Object n(Context context, String str, String str2, boolean z2, Function1 function1, Function0 function0, Continuation continuation) throws Throwable {
        w6 w6Var;
        Throwable th;
        File file;
        eO eOVar;
        boolean z3;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f50346o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f50346o = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        w6 w6Var2 = w6Var;
        Object objXMQ = w6Var2.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var2.f50346o;
        boolean zBooleanValue = false;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objXMQ);
            if (!XoT.fuX.Ik(context)) {
                qie(this, context, Dsr.Ml.f50242n, null, 4, null);
                return Boxing.boxBoolean(false);
            }
            this.nr.n(QmE.j.Pl.f12220n);
            File cacheDir = context.getCacheDir();
            Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
            File fileResolve = FilesKt.resolve(FilesKt.resolve(cacheDir, "cloud"), "import_" + System.currentTimeMillis() + ".tmp");
            if (fileResolve.exists()) {
                fileResolve.delete();
            }
            File parentFile = fileResolve.getParentFile();
            if (parentFile != null) {
                Boxing.boxBoolean(parentFile.mkdirs());
            }
            try {
                w6Var2.f50345n = this;
                w6Var2.f50348t = fileResolve;
                w6Var2.f50344O = z2;
                w6Var2.f50346o = 1;
                objXMQ = xMQ(context, str, str2, z2, function1, function0, fileResolve, w6Var2);
                if (objXMQ == coroutine_suspended) {
                    return coroutine_suspended;
                }
                eOVar = this;
                z3 = z2;
                file = fileResolve;
            } catch (CancellationException unused) {
                eOVar = this;
                file = fileResolve;
                eOVar.nr.n(QmE.j.C2152o.f12320n);
            } catch (Throwable th2) {
                th = th2;
                file = fileResolve;
                file.delete();
                throw th;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z3 = w6Var2.f50344O;
            file = (File) w6Var2.f50348t;
            eOVar = (eO) w6Var2.f50345n;
            try {
                try {
                    ResultKt.throwOnFailure(objXMQ);
                } catch (CancellationException unused2) {
                    eOVar.nr.n(QmE.j.C2152o.f12320n);
                }
            } catch (Throwable th3) {
                th = th3;
                file.delete();
                throw th;
            }
        }
        if (((Boolean) objXMQ).booleanValue()) {
            eOVar.nr.n(new QmE.j.qz(z3));
        }
        zBooleanValue = ((Boolean) objXMQ).booleanValue();
        file.delete();
        return Boxing.boxBoolean(zBooleanValue);
    }
}
