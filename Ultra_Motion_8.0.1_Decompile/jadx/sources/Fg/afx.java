package Fg;

import GJW.xuv;
import HI0.AsyncTaskC2084z;
import Hr.CQ.USEaHtCMH;
import LM.qYU;
import WJ.phkN.HFAkacKHsU;
import android.app.Activity;
import android.app.ProgressDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.AlertDialog;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.p015activity.ComponentActivity;
import androidx.p017lifecycle.LifecycleOwnerKt;
import com.alightcreative.app.motion.project.VideoResolutionTooHighException;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.serializer.MalformedSceneException;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.export.projectpackage.SharedProjectInfo;
import com.alightcreative.export.projectpackage.SharedProjectPackageInfo;
import com.alightcreative.importer.projectpackage.AlightLinkMetadataRequest;
import com.alightcreative.importer.projectpackage.AlightLinkMetadataResponse;
import com.alightcreative.importer.projectpackage.RequestProjectDownloadRequest;
import com.alightcreative.importer.projectpackage.RequestProjectDownloadResponse;
import com.alightcreative.motion.R;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.internal.play_billing.LFHI.HrvQKfmFZJudBc;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Timestamp;
import com.google.firebase.auth.FirebaseAuth;
import com.safedk.android.analytics.AppLovinBridge;
import com.squareup.moshi.JsonAdapter;
import com.squareup.moshi.Moshi;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.sequences.Sequence;
import kotlin.text.StringsKt;
import org.json.JSONObject;
import p078s.C1164;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import p078s.C1464;
import p078s.C1765;
import p078s.RunnableC1415;

/* JADX INFO: loaded from: classes6.dex */
public abstract class afx {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Map f6638n = new LinkedHashMap();
    private static final Map rl = new LinkedHashMap();

    /* JADX INFO: loaded from: classes3.dex */
    static final class j extends SuspendLambda implements Function2 {
        int E2;
        Object J2;
        final /* synthetic */ nYs.Ml M7;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        final /* synthetic */ boolean f6639N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6640O;
        final /* synthetic */ p056kP.n P5;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        boolean f6641S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        final /* synthetic */ QmE.iF f6642T;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        final /* synthetic */ xAo.I28 f6643U;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final /* synthetic */ Intent f6644X;
        final /* synthetic */ boolean Xw;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f6645Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f6646e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        boolean f6647g;
        final /* synthetic */ kgE.fuX jB;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6648n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f6649o;
        final /* synthetic */ Function2 p5;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f6650r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6651t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        final /* synthetic */ boolean f6652v;

        static {
            C1765.m4540();
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(ComponentActivity componentActivity, Intent intent, QmE.iF iFVar, boolean z2, boolean z3, boolean z4, kgE.fuX fux, xAo.I28 i28, p056kP.n nVar, nYs.Ml ml, Function2 function2, Continuation continuation) {
            super(m16(), continuation);
            this.f6646e = componentActivity;
            this.f6644X = intent;
            this.f6642T = iFVar;
            this.f6639N = z2;
            this.f6652v = z3;
            this.Xw = z4;
            this.jB = fux;
            this.f6643U = i28;
            this.P5 = nVar;
            this.M7 = ml;
            this.p5 = function2;
            m15();
        }

        /* JADX INFO: renamed from: ۙۘ۫ۖ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m15();

        /* JADX INFO: renamed from: ۛۖۜۗ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ int m16();

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Continuation create(Object obj, Continuation continuation);

        public final native Object invoke(GJW.vd vdVar, Continuation continuation);

        @Override // kotlin.jvm.functions.Function2
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2);

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Object invokeSuspend(Object obj);
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n implements FirebaseAuth.j {
        final /* synthetic */ kgE.fuX J2;
        final /* synthetic */ String KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f6653O;
        final /* synthetic */ xAo.I28 Uo;
        final /* synthetic */ nYs.Ml mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ QmE.iF f6654n;
        final /* synthetic */ Function2 nr;
        final /* synthetic */ ComponentActivity rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Uri f6655t;
        final /* synthetic */ p056kP.n xMQ;

        static {
            C1765.m4540();
        }

        n(QmE.iF iFVar, ComponentActivity componentActivity, Uri uri, Function2 function2, boolean z2, kgE.fuX fux, xAo.I28 i28, String str, p056kP.n nVar, nYs.Ml ml) {
            this.f6654n = iFVar;
            this.rl = componentActivity;
            this.f6655t = uri;
            this.nr = function2;
            this.f6653O = z2;
            this.J2 = fux;
            this.Uo = i28;
            this.KN = str;
            this.xMQ = nVar;
            this.mUb = ml;
            m17();
        }

        private static final native void J2(QmE.iF iFVar, ComponentActivity componentActivity, Uri uri, Function2 function2, boolean z2, kgE.fuX fux, xAo.I28 i28, String str, p056kP.n nVar, nYs.Ml ml, DialogInterface dialogInterface, int i2);

        private static final native void O(QmE.iF iFVar, DialogInterface dialogInterface, int i2);

        private static final native Unit Uo(ComponentActivity componentActivity, Uri uri, Function2 function2, boolean z2, QmE.iF iFVar, kgE.fuX fux, xAo.I28 i28, String str, p056kP.n nVar, nYs.Ml ml);

        public static native /* synthetic */ void nr(QmE.iF iFVar, DialogInterface dialogInterface, int i2);

        public static native /* synthetic */ void rl(QmE.iF iFVar, ComponentActivity componentActivity, Uri uri, Function2 function2, boolean z2, kgE.fuX fux, xAo.I28 i28, String str, p056kP.n nVar, nYs.Ml ml, DialogInterface dialogInterface, int i2);

        public static native /* synthetic */ Unit t(ComponentActivity componentActivity, Uri uri, Function2 function2, boolean z2, QmE.iF iFVar, kgE.fuX fux, xAo.I28 i28, String str, p056kP.n nVar, nYs.Ml ml);

        /* JADX INFO: renamed from: ۖۙۙ۠, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m17();

        @Override // com.google.firebase.auth.FirebaseAuth.j
        public native void n(FirebaseAuth firebaseAuth);
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        final String E2;
        final Uri J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        final nYs.Ml f6656N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final ComponentActivity f6657O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final kgE.fuX f6658S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        final p056kP.n f6659T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final xAo.I28 f6660X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final boolean f6661Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final Function2 f6662e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final boolean f6663g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6664n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final AlertDialog f6665o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final QmE.iF f6666r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Object f6667t;

        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f6668n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ p056kP.n f6669t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(p056kP.n nVar, Continuation continuation) {
                super(2, continuation);
                this.f6669t = nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f6669t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f6668n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    p056kP.n nVar = this.f6669t;
                    Eu.I28 i28 = Eu.I28.DID_TAP_PROJECT_PACKAGE_IMPORT_ALERT_MEMBERSHIP_OPTIONS;
                    this.f6668n = 1;
                    if (Eu.Wre.n(nVar, i28, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        public static final class n implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ mCM.QJ f6670n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f6671t;

            /* JADX INFO: loaded from: classes8.dex */
            public static final class Ml implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f6672n;

                public Ml(String str) {
                    this.f6672n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "WrappedHttpsCallable: " + this.f6672n + " OUT";
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            public static final class j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f6673n;

                public j(String str) {
                    this.f6673n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "WrappedHttpsCallable: " + this.f6673n + " IN";
                }
            }

            /* JADX INFO: renamed from: Fg.afx$w6$n$n, reason: collision with other inner class name */
            public static final class C0100n implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f6674n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f6675t;

                public C0100n(String str, String str2) {
                    this.f6674n = str;
                    this.f6675t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f6674n + ": IN / " + this.f6675t;
                }
            }

            /* JADX INFO: renamed from: Fg.afx$w6$n$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C0101w6 implements com.google.android.gms.tasks.Continuation {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ mCM.QJ f6676n;
                final /* synthetic */ String nr;
                final /* synthetic */ JsonAdapter rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Function1 f6677t;

                /* JADX INFO: renamed from: Fg.afx$w6$n$w6$CN3 */
                /* JADX INFO: loaded from: classes3.dex */
                public static final class CN3 implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6678n;

                    public CN3(String str) {
                        this.f6678n = str;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6678n + ": FAIL";
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$n$w6$I28 */
                /* JADX INFO: loaded from: classes6.dex */
                public static final class I28 implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6679n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Throwable f6680t;

                    public I28(String str, Throwable th) {
                        this.f6679n = str;
                        this.f6680t = th;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6679n + ": Parse error! " + this.f6680t;
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$n$w6$Ml */
                /* JADX INFO: loaded from: classes6.dex */
                public static final class Ml implements Function0 {

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ String f6681O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6682n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ int f6683t;

                    public Ml(String str, int i2, String str2) {
                        this.f6682n = str;
                        this.f6683t = i2;
                        this.f6681O = str2;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6682n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f6683t), 4, (char) 0, 2, (Object) null) + HFAkacKHsU.EAYakUOaYNjA + this.f6681O;
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$n$w6$Wre */
                /* JADX INFO: loaded from: classes8.dex */
                public static final class Wre implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6684n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Object f6685t;

                    public Wre(String str, Object obj) {
                        this.f6684n = str;
                        this.f6685t = obj;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6684n + ": RESULT: " + this.f6685t;
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$n$w6$j */
                public static final class j implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6686n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Task f6687t;

                    public j(String str, Task task) {
                        this.f6686n = str;
                        this.f6687t = task;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        String message;
                        String str = this.f6686n;
                        Task task = this.f6687t;
                        boolean zIsSuccessful = task.isSuccessful();
                        boolean zIsCanceled = this.f6687t.isCanceled();
                        boolean zIsComplete = this.f6687t.isComplete();
                        Exception exception = this.f6687t.getException();
                        if (exception == null || (message = exception.getMessage()) == null) {
                            message = "NONE";
                        }
                        return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + USEaHtCMH.bNL + zIsComplete + " exception=" + message;
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$n$w6$n, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes3.dex */
                public static final class C0102n implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6688n;

                    public C0102n(String str) {
                        this.f6688n = str;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6688n + ": SUCCESS";
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$n$w6$w6, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes4.dex */
                public static final class C0103w6 implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6689n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ String f6690t;

                    public C0103w6(String str, String str2) {
                        this.f6689n = str;
                        this.f6690t = str2;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6689n + ": RESPONSE: len=" + this.f6690t.length();
                    }
                }

                public C0101w6(mCM.QJ qj, JsonAdapter jsonAdapter, Function1 function1, String str) {
                    this.f6676n = qj;
                    this.rl = jsonAdapter;
                    this.f6677t = function1;
                    this.nr = str;
                }

                public final void n(Task task) {
                    Intrinsics.checkNotNullParameter(task, "task");
                    XoT.C.Uo(this.f6676n, new j(this.nr, task));
                    if (task.isSuccessful()) {
                        mCM.l3D l3d = (mCM.l3D) task.getResult();
                        if (l3d == null) {
                            Function1 function1 = this.f6677t;
                            Result.Companion companion = Result.INSTANCE;
                            function1.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")))));
                            return;
                        }
                        XoT.C.Uo(this.f6676n, new C0102n(this.nr));
                        Moshi moshiN = HI0.Lu.n();
                        Object obj = l3d.f74484n;
                        JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                        Intrinsics.checkNotNull(jsonAdapterAdapter);
                        JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                        Intrinsics.checkNotNull(jsonAdapterIndent);
                        String json = jsonAdapterIndent.toJson(obj);
                        Intrinsics.checkNotNull(json);
                        XoT.C.Uo(this.f6676n, new C0103w6(this.nr, json));
                        Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                        mCM.QJ qj = this.f6676n;
                        String str = this.nr;
                        int i2 = 0;
                        for (String str2 : sequenceLineSequence) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                CollectionsKt.throwIndexOverflow();
                            }
                            XoT.C.Uo(qj, new Ml(str, i2, str2));
                            i2 = i3;
                        }
                        try {
                            Object objFromJson = this.rl.fromJson(json);
                            XoT.C.Uo(this.f6676n, new Wre(this.nr, objFromJson));
                            if (objFromJson != null) {
                                this.f6677t.invoke(Result.m467boximpl(Result.m468constructorimpl(objFromJson)));
                                return;
                            }
                        } catch (Throwable th) {
                            XoT.C.Uo(this.f6676n, new I28(this.nr, th));
                            Function1 function2 = this.f6677t;
                            Result.Companion companion2 = Result.INSTANCE;
                            function2.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(th))));
                            return;
                        }
                    }
                    XoT.C.Uo(this.f6676n, new CN3(this.nr));
                    Exception exception = task.getException();
                    if (exception != null) {
                        Function1 function3 = this.f6677t;
                        Result.Companion companion3 = Result.INSTANCE;
                        function3.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(exception))));
                    } else {
                        Function1 function4 = this.f6677t;
                        Result.Companion companion4 = Result.INSTANCE;
                        function4.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")))));
                    }
                }

                @Override // com.google.android.gms.tasks.Continuation
                public /* bridge */ /* synthetic */ Object then(Task task) {
                    n(task);
                    return Unit.INSTANCE;
                }
            }

            public n(mCM.QJ qj, String str) {
                this.f6670n = qj;
                this.f6671t = str;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                n(obj, (Function1) obj2);
                return Unit.INSTANCE;
            }

            public final void n(Object obj, Function1 cb2) {
                Intrinsics.checkNotNullParameter(cb2, "cb");
                XoT.C.KN("WrappedHttpsCallable", new j(this.f6671t));
                mCM.QJ qj = this.f6670n;
                String str = this.f6671t;
                JsonAdapter jsonAdapterAdapter = HI0.Lu.n().adapter(AlightLinkMetadataRequest.class);
                Intrinsics.checkNotNull(jsonAdapterAdapter);
                String json = jsonAdapterAdapter.toJson(obj);
                Intrinsics.checkNotNull(json);
                XoT.C.Uo(qj, new C0100n(str, json));
                qj.rl(new JSONObject(json)).continueWith(new C0101w6(qj, HI0.Lu.n().adapter(AlightLinkMetadataResponse.class), cb2, str));
                XoT.C.KN("WrappedHttpsCallable", new Ml(this.f6671t));
            }
        }

        /* JADX INFO: renamed from: Fg.afx$w6$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        public static final class C0104w6 implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ mCM.QJ f6691n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f6692t;

            /* JADX INFO: renamed from: Fg.afx$w6$w6$Ml */
            /* JADX INFO: loaded from: classes6.dex */
            public static final class Ml implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f6693n;

                public Ml(String str) {
                    this.f6693n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "WrappedHttpsCallable: " + this.f6693n + " OUT";
                }
            }

            /* JADX INFO: renamed from: Fg.afx$w6$w6$j */
            /* JADX INFO: loaded from: classes3.dex */
            public static final class j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f6694n;

                public j(String str) {
                    this.f6694n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "WrappedHttpsCallable: " + this.f6694n + " IN";
                }
            }

            /* JADX INFO: renamed from: Fg.afx$w6$w6$n */
            /* JADX INFO: loaded from: classes8.dex */
            public static final class n implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f6695n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f6696t;

                public n(String str, String str2) {
                    this.f6695n = str;
                    this.f6696t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f6695n + ": IN / " + this.f6696t;
                }
            }

            /* JADX INFO: renamed from: Fg.afx$w6$w6$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C0105w6 implements com.google.android.gms.tasks.Continuation {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ mCM.QJ f6697n;
                final /* synthetic */ String nr;
                final /* synthetic */ JsonAdapter rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Function1 f6698t;

                /* JADX INFO: renamed from: Fg.afx$w6$w6$w6$CN3 */
                /* JADX INFO: loaded from: classes5.dex */
                public static final class CN3 implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6699n;

                    public CN3(String str) {
                        this.f6699n = str;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6699n + ": FAIL";
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$w6$w6$I28 */
                /* JADX INFO: loaded from: classes4.dex */
                public static final class I28 implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6700n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Throwable f6701t;

                    public I28(String str, Throwable th) {
                        this.f6700n = str;
                        this.f6701t = th;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6700n + ": Parse error! " + this.f6701t;
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$w6$w6$Ml */
                /* JADX INFO: loaded from: classes6.dex */
                public static final class Ml implements Function0 {

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ String f6702O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6703n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ int f6704t;

                    public Ml(String str, int i2, String str2) {
                        this.f6703n = str;
                        this.f6704t = i2;
                        this.f6702O = str2;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6703n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f6704t), 4, (char) 0, 2, (Object) null) + ": " + this.f6702O;
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$w6$w6$Wre */
                /* JADX INFO: loaded from: classes8.dex */
                public static final class Wre implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6705n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Object f6706t;

                    public Wre(String str, Object obj) {
                        this.f6705n = str;
                        this.f6706t = obj;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6705n + ": RESULT: " + this.f6706t;
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$w6$w6$j */
                /* JADX INFO: loaded from: classes3.dex */
                public static final class j implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6707n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Task f6708t;

                    public j(String str, Task task) {
                        this.f6707n = str;
                        this.f6708t = task;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        String message;
                        String str = this.f6707n;
                        Task task = this.f6708t;
                        boolean zIsSuccessful = task.isSuccessful();
                        boolean zIsCanceled = this.f6708t.isCanceled();
                        boolean zIsComplete = this.f6708t.isComplete();
                        Exception exception = this.f6708t.getException();
                        if (exception == null || (message = exception.getMessage()) == null) {
                            message = "NONE";
                        }
                        return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + " isComplete=" + zIsComplete + " exception=" + message;
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$w6$w6$n */
                /* JADX INFO: loaded from: classes5.dex */
                public static final class n implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6709n;

                    public n(String str) {
                        this.f6709n = str;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6709n + ": SUCCESS";
                    }
                }

                /* JADX INFO: renamed from: Fg.afx$w6$w6$w6$w6, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes4.dex */
                public static final class C0106w6 implements Function0 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ String f6710n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ String f6711t;

                    public C0106w6(String str, String str2) {
                        this.f6710n = str;
                        this.f6711t = str2;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final String invoke() {
                        return "typedCall:" + this.f6710n + ": RESPONSE: len=" + this.f6711t.length();
                    }
                }

                public C0105w6(mCM.QJ qj, JsonAdapter jsonAdapter, Function1 function1, String str) {
                    this.f6697n = qj;
                    this.rl = jsonAdapter;
                    this.f6698t = function1;
                    this.nr = str;
                }

                public final void n(Task task) {
                    Intrinsics.checkNotNullParameter(task, "task");
                    XoT.C.Uo(this.f6697n, new j(this.nr, task));
                    if (task.isSuccessful()) {
                        mCM.l3D l3d = (mCM.l3D) task.getResult();
                        if (l3d == null) {
                            Function1 function1 = this.f6698t;
                            Result.Companion companion = Result.INSTANCE;
                            function1.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")))));
                            return;
                        }
                        XoT.C.Uo(this.f6697n, new n(this.nr));
                        Moshi moshiN = HI0.Lu.n();
                        Object obj = l3d.f74484n;
                        JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                        Intrinsics.checkNotNull(jsonAdapterAdapter);
                        JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                        Intrinsics.checkNotNull(jsonAdapterIndent);
                        String json = jsonAdapterIndent.toJson(obj);
                        Intrinsics.checkNotNull(json);
                        XoT.C.Uo(this.f6697n, new C0106w6(this.nr, json));
                        Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                        mCM.QJ qj = this.f6697n;
                        String str = this.nr;
                        int i2 = 0;
                        for (String str2 : sequenceLineSequence) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                CollectionsKt.throwIndexOverflow();
                            }
                            XoT.C.Uo(qj, new Ml(str, i2, str2));
                            i2 = i3;
                        }
                        try {
                            Object objFromJson = this.rl.fromJson(json);
                            XoT.C.Uo(this.f6697n, new Wre(this.nr, objFromJson));
                            if (objFromJson != null) {
                                this.f6698t.invoke(Result.m467boximpl(Result.m468constructorimpl(objFromJson)));
                                return;
                            }
                        } catch (Throwable th) {
                            XoT.C.Uo(this.f6697n, new I28(this.nr, th));
                            Function1 function2 = this.f6698t;
                            Result.Companion companion2 = Result.INSTANCE;
                            function2.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(th))));
                            return;
                        }
                    }
                    XoT.C.Uo(this.f6697n, new CN3(this.nr));
                    Exception exception = task.getException();
                    if (exception != null) {
                        Function1 function3 = this.f6698t;
                        Result.Companion companion3 = Result.INSTANCE;
                        function3.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(exception))));
                    } else {
                        Function1 function4 = this.f6698t;
                        Result.Companion companion4 = Result.INSTANCE;
                        function4.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")))));
                    }
                }

                @Override // com.google.android.gms.tasks.Continuation
                public /* bridge */ /* synthetic */ Object then(Task task) {
                    n(task);
                    return Unit.INSTANCE;
                }
            }

            public C0104w6(mCM.QJ qj, String str) {
                this.f6691n = qj;
                this.f6692t = str;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                n(obj, (Function1) obj2);
                return Unit.INSTANCE;
            }

            public final void n(Object obj, Function1 cb2) {
                Intrinsics.checkNotNullParameter(cb2, "cb");
                XoT.C.KN("WrappedHttpsCallable", new j(this.f6692t));
                mCM.QJ qj = this.f6691n;
                String str = this.f6692t;
                JsonAdapter jsonAdapterAdapter = HI0.Lu.n().adapter(RequestProjectDownloadRequest.class);
                Intrinsics.checkNotNull(jsonAdapterAdapter);
                String json = jsonAdapterAdapter.toJson(obj);
                Intrinsics.checkNotNull(json);
                XoT.C.Uo(qj, new n(str, json));
                qj.rl(new JSONObject(json)).continueWith(new C0105w6(qj, HI0.Lu.n().adapter(RequestProjectDownloadResponse.class), cb2, str));
                XoT.C.KN("WrappedHttpsCallable", new Ml(this.f6692t));
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(ComponentActivity componentActivity, Uri uri, QmE.iF iFVar, AlertDialog alertDialog, boolean z2, kgE.fuX fux, boolean z3, String str, Function2 function2, xAo.I28 i28, p056kP.n nVar, nYs.Ml ml, Continuation continuation) {
            super(C1195.f41 ^ (-592), continuation);
            this.f6657O = componentActivity;
            this.J2 = uri;
            this.f6666r = iFVar;
            this.f6665o = alertDialog;
            this.f6661Z = z2;
            this.f6658S = fux;
            this.f6663g = z3;
            this.E2 = str;
            this.f6662e = function2;
            this.f6660X = i28;
            this.f6659T = nVar;
            this.f6656N = ml;
            if (C1182.m2228() >= 0) {
                System.out.println(Float.parseFloat(C1182.m2224("QGtPkMIl9GHUdSlIUstfx6")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void B(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void C(QmE.iF iFVar, String str, DialogInterface dialogInterface) {
            iFVar.n(new QmE.j.C2143Dt(str));
            if (C1189.m2263() >= 0) {
                System.out.println(Integer.decode(C1190.m2267("QfFdkp3AGCIc7konvYvgOO3d8gK")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void D(Uri uri, DialogInterface dialogInterface) {
            afx.aYN(uri);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit E(GJW.vd vdVar, QmE.iF iFVar, Function2 function2, String str, String str2, SharedProjectPackageInfo sharedProjectPackageInfo, final LM.aC aCVar) {
            Date date;
            XoT.C.Uo(vdVar, new Function0() { // from class: Fg.p
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return afx.w6.M(aCVar);
                }
            });
            Bundle bundle = new Bundle();
            bundle.putString("uid", str2);
            bundle.putString("projectId", str);
            bundle.putLong("size", sharedProjectPackageInfo.getSize());
            bundle.putInt("projectCount", sharedProjectPackageInfo.getProjects().size());
            bundle.putInt("amVerCode", sharedProjectPackageInfo.getAmVersionCode());
            bundle.putString("amVerName", sharedProjectPackageInfo.getAmVersionString());
            Timestamp shareDate = sharedProjectPackageInfo.getShareDate();
            bundle.putLong("shareDate", (shareDate == null || (date = shareDate.toDate()) == null) ? 0L : date.getTime());
            bundle.putInt("missingMediaCount", aCVar.J2());
            bundle.putBoolean("sp", com.alightcreative.app.motion.persist.j.INSTANCE.getUpdateSp());
            bundle.putInt("audioCount", aCVar.n());
            bundle.putInt("videoCount", aCVar.xMQ());
            bundle.putInt("imageCount", aCVar.rl());
            bundle.putInt("otherCount", aCVar.KN());
            Unit unit = Unit.INSTANCE;
            iFVar.n(new QmE.j.fuX("alink_import_complete", bundle));
            function2.invoke(str, aCVar);
            return Unit.INSTANCE;
        }

        private static final void FX(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
            if (C1187.m2253() <= 0) {
                System.out.println(Integer.decode(C1182.m2224("5Njy")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String G7(SharedProjectPackageInfo sharedProjectPackageInfo) {
            return "Load medium thumbnail : '" + sharedProjectPackageInfo.getMedThumbUrl() + "'";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void GR(final QmE.iF iFVar, final ComponentActivity componentActivity, final Uri uri, final Function2 function2, final boolean z2, final kgE.fuX fux, final xAo.I28 i28, final String str, final p056kP.n nVar, final nYs.Ml ml, DialogInterface dialogInterface, int i2) {
            iFVar.n(new QmE.j.eh(rWZ.Xo.PROJECT_PACKAGE_IMPORT));
            dialogInterface.dismiss();
            PJ9.DAz.fD(componentActivity, new Function0() { // from class: Fg.yg
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return afx.w6.Nxk(componentActivity, uri, function2, z2, iFVar, fux, i28, str, nVar, ml);
                }
            });
        }

        private static final void I(QmE.iF iFVar, DialogInterface dialogInterface, int i2) {
            iFVar.n(new QmE.j.Z5b(rWZ.Pl.IMPORT));
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void J(ComponentActivity componentActivity, DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
            ot.j.rl(componentActivity);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void Jk(Uri uri, DialogInterface dialogInterface) {
            afx.aYN(uri);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String M(LM.aC aCVar) {
            return "downloadAndImportPackagedProject: " + aCVar;
        }

        private static final void M7(final QmE.iF iFVar, final ComponentActivity componentActivity, wQ.QJ qj, final String str, final String str2, kgE.fuX fux, final SharedProjectPackageInfo sharedProjectPackageInfo, final com.google.firebase.storage.I28 i28, final boolean z2, final GJW.vd vdVar, final Function2 function2, boolean z3) {
            Date date;
            Bundle bundle = new Bundle();
            bundle.putString("uid", str);
            bundle.putString("projectId", str2);
            bundle.putLong("size", sharedProjectPackageInfo.getSize());
            bundle.putInt("projectCount", sharedProjectPackageInfo.getProjects().size());
            bundle.putInt("amVerCode", sharedProjectPackageInfo.getAmVersionCode());
            bundle.putString("amVerName", sharedProjectPackageInfo.getAmVersionString());
            Timestamp shareDate = sharedProjectPackageInfo.getShareDate();
            bundle.putLong("shareDate", (shareDate == null || (date = shareDate.toDate()) == null) ? 0L : date.getTime());
            com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
            bundle.putBoolean("sp", jVar.getUpdateSp());
            Unit unit = Unit.INSTANCE;
            iFVar.n(new QmE.j.fuX("alink_import_begin", bundle));
            final AlertDialog alertDialogCreate = new AlertDialog.Builder(componentActivity).Uo((-2132020189) ^ C1186.f32).rl(false).create();
            Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "create(...)");
            alertDialogCreate.show();
            RunnableC1415.m3251(qj, new RequestProjectDownloadRequest(str, str2, AppLovinBridge.f65092h, C1171.f17 ^ (-1028142), z3, fux.rl() ? jVar.getAcctTestMode() : "normal"), new Function1() { // from class: Fg.pO
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return afx.w6.p5(alertDialogCreate, componentActivity, i28, z2, iFVar, str2, vdVar, function2, str, sharedProjectPackageInfo, (Result) obj);
                }
            });
        }

        private static final void Mx(Uri uri, DialogInterface dialogInterface) {
            afx.aYN(uri);
        }

        public static /* synthetic */ void N(nYs.Ml ml, ComponentActivity componentActivity, xAo.I28 i28, p056kP.n nVar, DialogInterface dialogInterface, int i2) {
            piY(ml, componentActivity, i28, nVar, dialogInterface, i2);
            if (C1194.m2287() <= 0) {
                System.out.println(C1181.m2220("Yyf5NH"));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit Nxk(ComponentActivity componentActivity, Uri uri, Function2 function2, boolean z2, QmE.iF iFVar, kgE.fuX fux, xAo.I28 i28, String str, p056kP.n nVar, nYs.Ml ml) {
            afx.M(componentActivity, uri, false, function2, z2, iFVar, fux, i28, str, nVar, ml);
            return Unit.INSTANCE;
        }

        public static /* synthetic */ void O(QmE.iF iFVar, String str, ComponentActivity componentActivity, wQ.QJ qj, String str2, kgE.fuX fux, SharedProjectPackageInfo sharedProjectPackageInfo, com.google.firebase.storage.I28 i28, boolean z2, GJW.vd vdVar, Function2 function2, DialogInterface dialogInterface, int i2) {
            ofS(iFVar, str, componentActivity, qj, str2, fux, sharedProjectPackageInfo, i28, z2, vdVar, function2, dialogInterface, i2);
            if (C1176.m2202() <= 0) {
                System.out.println(Double.parseDouble(C1173.m2184("Z4zmsl0U8tmbvEG7qvti3JMlaKBPyb")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:150:0x03ec  */
        /* JADX WARN: Code duplicated, block: B:160:0x0452  */
        /* JADX WARN: Code duplicated, block: B:163:0x0459  */
        /* JADX WARN: Code duplicated, block: B:64:0x014d  */
        /* JADX WARN: Instruction removed from duplicated block: B:150:0x03ec, please report this as an issue */
        public static final Unit P5(final ComponentActivity componentActivity, AlertDialog alertDialog, final QmE.iF iFVar, Uri uri, final boolean z2, final kgE.fuX fux, boolean z3, final String str, final String str2, final String str3, final Uri uri2, final Function2 function2, final xAo.I28 i28, final p056kP.n nVar, final nYs.Ml ml, final wQ.QJ qj, final com.google.firebase.storage.I28 i29, final GJW.vd vdVar, Result result) {
            boolean z4;
            String localizedMessage;
            String errorCode;
            AlertDialog.Builder positiveButton;
            DialogInterface.OnDismissListener onDismissListener;
            boolean z5;
            boolean z6;
            String quantityString;
            String quantityString2;
            String message;
            AlertDialog.Builder builder;
            int i2;
            String strT;
            AlertDialog.Builder builderUo;
            DialogInterface.OnClickListener onClickListener;
            int i3;
            AlertDialog.Builder builderTy;
            Date date;
            List<SharedProjectInfo> projects;
            List<SharedProjectInfo> projects2;
            if (!componentActivity.isDestroyed()) {
                RunnableC1415.m3257(alertDialog);
                alertDialog.dismiss();
            }
            Object value = result.getValue();
            if (Result.m474isFailureimpl(value)) {
                value = null;
            }
            AlightLinkMetadataResponse alightLinkMetadataResponse = (AlightLinkMetadataResponse) value;
            SharedProjectPackageInfo info = alightLinkMetadataResponse != null ? alightLinkMetadataResponse.getInfo() : null;
            if (info == null || (projects2 = info.getProjects()) == null) {
                z4 = false;
            } else {
                if (!projects2.isEmpty()) {
                    Iterator<T> it = projects2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (!Intrinsics.areEqual(((SharedProjectInfo) it.next()).getType(), "preset")) {
                                z4 = false;
                            }
                        }
                    }
                }
                z4 = true;
            }
            if (alightLinkMetadataResponse == null || info == null || Result.m474isFailureimpl(result.getValue()) || !Intrinsics.areEqual(alightLinkMetadataResponse.getResult(), "success")) {
                Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(result.getValue());
                if (thM471exceptionOrNullimpl == null || (localizedMessage = thM471exceptionOrNullimpl.getLocalizedMessage()) == null) {
                    localizedMessage = (alightLinkMetadataResponse == null || (errorCode = alightLinkMetadataResponse.getErrorCode()) == null || !Intrinsics.areEqual(errorCode, "no-permission")) ? null : "No Permission";
                    if (localizedMessage == null) {
                        String errorMessage = alightLinkMetadataResponse != null ? alightLinkMetadataResponse.getErrorMessage() : null;
                        localizedMessage = errorMessage == null ? "Unknown" : errorMessage;
                    }
                }
                Bundle bundle = new Bundle();
                bundle.putString("uid", str3);
                bundle.putString("projectId", str);
                bundle.putBoolean("sp", com.alightcreative.app.motion.persist.j.INSTANCE.getUpdateSp());
                bundle.putString(MRAIDPresenter.ERROR, localizedMessage);
                Unit unit = Unit.INSTANCE;
                iFVar.n(new QmE.j.fuX("alink_verifyfail", bundle));
                String str4 = "Error: " + localizedMessage + "\nLink: " + uri;
                if (RunnableC1415.m3255(componentActivity, localizedMessage)) {
                    return Unit.INSTANCE;
                }
                positiveButton = new AlertDialog.Builder(componentActivity).o((-2132020038) ^ C1195.f41).KN(str4).setPositiveButton(C1168.f14 ^ R.string.effect_param_coloring_triangles, new DialogInterface.OnClickListener() { // from class: Fg.O
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i5) {
                        afx.w6.xg(dialogInterface, i5);
                    }
                });
                onDismissListener = new DialogInterface.OnDismissListener() { // from class: Fg.iwV
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        afx.w6.fcU(uri2, dialogInterface);
                    }
                };
            } else {
                String unavailableNotice = info.getUnavailableNotice();
                int i5 = C1172.f18;
                if (unavailableNotice == null || StringsKt.isBlank(unavailableNotice)) {
                    if (info.getMaxFFVer() != null && info.getMaxFFVer().intValue() <= SceneKt.getMAX_SUPPORTED_PROJECT_FORMAT_VERSION()) {
                        List<String> requiredEffects = info.getRequiredEffects();
                        if (requiredEffects == null) {
                            requiredEffects = CollectionsKt.emptyList();
                        }
                        if (requiredEffects == null || !requiredEffects.isEmpty()) {
                            Iterator<T> it2 = requiredEffects.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (VisualEffectKt.visualEffectById((String) it2.next()) == null) {
                                        if (info.getAmVersionCode() > 1028425) {
                                            z5 = false;
                                        }
                                    }
                                }
                            }
                        }
                        z5 = true;
                    } else if (info.getAmVersionCode() > 1028425) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z2 || ((projects = info.getProjects()) != null && projects.isEmpty())) {
                        z6 = false;
                        break;
                    }
                    Iterator<T> it3 = projects.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            z6 = false;
                            break;
                        }
                        if (Intrinsics.areEqual(((SharedProjectInfo) it3.next()).getType(), "preset")) {
                            z6 = true;
                            break;
                        }
                    }
                    if (!z5 || z6) {
                        SharedProjectPackageInfo sharedProjectPackageInfo = info;
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("uid", str3);
                        bundle2.putString("projectId", str);
                        bundle2.putBoolean("sp", com.alightcreative.app.motion.persist.j.INSTANCE.getUpdateSp());
                        Unit unit2 = Unit.INSTANCE;
                        iFVar.n(new QmE.j.fuX("alink_unsupported", bundle2));
                        AlertDialog.Builder builder2 = new AlertDialog.Builder(componentActivity);
                        List<SharedProjectInfo> projects3 = sharedProjectPackageInfo.getProjects();
                        if (projects3 != null && projects3.isEmpty()) {
                            Resources resources = componentActivity.getResources();
                            int size = sharedProjectPackageInfo.getProjects().size();
                            Object[] objArr = new Object[1];
                            objArr[C1188.f34 ^ 454] = Integer.valueOf(sharedProjectPackageInfo.getProjects().size());
                            quantityString = resources.getQuantityString(2131887025 ^ C1196.f42, size, objArr);
                            break;
                        }
                        Iterator<T> it4 = projects3.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                Resources resources2 = componentActivity.getResources();
                                int size2 = sharedProjectPackageInfo.getProjects().size();
                                Object[] objArr2 = new Object[1];
                                objArr2[C1188.f34 ^ 454] = Integer.valueOf(sharedProjectPackageInfo.getProjects().size());
                                quantityString = resources2.getQuantityString(2131887025 ^ C1196.f42, size2, objArr2);
                                break;
                            }
                            if (!Intrinsics.areEqual(((SharedProjectInfo) it4.next()).getType(), "element")) {
                                if (!z4) {
                                    Resources resources3 = componentActivity.getResources();
                                    int size3 = sharedProjectPackageInfo.getProjects().size();
                                    Object[] objArr3 = new Object[1];
                                    objArr3[C1171.f17 ^ (-357)] = Integer.valueOf(sharedProjectPackageInfo.getProjects().size());
                                    quantityString = resources3.getQuantityString(2131887015 ^ C1187.f33, size3, objArr3);
                                    break;
                                }
                                quantityString = componentActivity.getString((C1193.m2281("ۤۧۨ") ^ 2131651793) ^ C1193.m2281("ۣۧ"));
                                break;
                            }
                        }
                        positiveButton = builder2.setTitle(quantityString).Uo((-2132020076) ^ C1171.f17).mUb("Cancel", new DialogInterface.OnClickListener() { // from class: Fg.psW
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i7) {
                                afx.w6.B(dialogInterface, i7);
                            }
                        }).ck("Check for Update", new DialogInterface.OnClickListener() { // from class: Fg.Md
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i7) {
                                afx.w6.J(componentActivity, dialogInterface, i7);
                            }
                        });
                        onDismissListener = new DialogInterface.OnDismissListener() { // from class: Fg.Zs
                            @Override // android.content.DialogInterface.OnDismissListener
                            public final void onDismiss(DialogInterface dialogInterface) {
                                afx.w6.D(uri2, dialogInterface);
                            }
                        };
                    } else {
                        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(info.getProjects(), C1194.f40 ^ (-737)));
                        for (Iterator it5 = r0.iterator(); it5.hasNext(); it5 = it5) {
                            arrayList.add("• " + ((SharedProjectInfo) it5.next()).getTitle());
                        }
                        String str5 = GWY.j.rl(arrayList, 15, null, null, 12, null) + "\n\n Total: " + HI0.gnv.nr(info.getSize());
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("uid", str3);
                        bundle3.putString("projectId", str);
                        bundle3.putLong("size", info.getSize());
                        bundle3.putInt("projectCount", info.getProjects().size());
                        bundle3.putInt("amVerCode", info.getAmVersionCode());
                        bundle3.putString("amVerName", info.getAmVersionString());
                        Timestamp shareDate = info.getShareDate();
                        bundle3.putLong("shareDate", (shareDate == null || (date = shareDate.toDate()) == null) ? 0L : date.getTime());
                        bundle3.putBoolean("sp", com.alightcreative.app.motion.persist.j.INSTANCE.getUpdateSp());
                        Unit unit3 = Unit.INSTANCE;
                        iFVar.n(new QmE.j.fuX("alink_popup", bundle3));
                        if (Intrinsics.areEqual(alightLinkMetadataResponse.getDownload(), "allowed")) {
                            final SharedProjectPackageInfo sharedProjectPackageInfo2 = info;
                            iFVar.n(new QmE.j.Buf(str, str2));
                            AlertDialog.Builder builder3 = new AlertDialog.Builder(componentActivity);
                            List<SharedProjectInfo> projects4 = sharedProjectPackageInfo2.getProjects();
                            if (projects4 != null && projects4.isEmpty()) {
                                Resources resources4 = componentActivity.getResources();
                                int size4 = sharedProjectPackageInfo2.getProjects().size();
                                Object[] objArr4 = new Object[1];
                                objArr4[C1196.f42 ^ 934] = Integer.valueOf(sharedProjectPackageInfo2.getProjects().size());
                                quantityString2 = resources4.getQuantityString((-2131886846) ^ C1194.f40, size4, objArr4);
                                break;
                            }
                            Iterator<T> it6 = projects4.iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    Resources resources5 = componentActivity.getResources();
                                    int size5 = sharedProjectPackageInfo2.getProjects().size();
                                    Object[] objArr5 = new Object[1];
                                    objArr5[C1196.f42 ^ 934] = Integer.valueOf(sharedProjectPackageInfo2.getProjects().size());
                                    quantityString2 = resources5.getQuantityString((-2131886846) ^ C1194.f40, size5, objArr5);
                                    break;
                                }
                                if (!Intrinsics.areEqual(((SharedProjectInfo) it6.next()).getType(), "element")) {
                                    List<SharedProjectInfo> projects5 = sharedProjectPackageInfo2.getProjects();
                                    if (projects5 != null && projects5.isEmpty()) {
                                        Resources resources6 = componentActivity.getResources();
                                        int size6 = sharedProjectPackageInfo2.getProjects().size();
                                        Object[] objArr6 = new Object[1];
                                        objArr6[C1184.f30 ^ (-178)] = Integer.valueOf(sharedProjectPackageInfo2.getProjects().size());
                                        quantityString2 = resources6.getQuantityString(2131886230 ^ C1173.f19, size6, objArr6);
                                        break;
                                    }
                                    Iterator<T> it7 = projects5.iterator();
                                    while (true) {
                                        if (!it7.hasNext()) {
                                            Resources resources7 = componentActivity.getResources();
                                            int size7 = sharedProjectPackageInfo2.getProjects().size();
                                            Object[] objArr7 = new Object[1];
                                            objArr7[C1184.f30 ^ (-178)] = Integer.valueOf(sharedProjectPackageInfo2.getProjects().size());
                                            quantityString2 = resources7.getQuantityString(2131886230 ^ C1173.f19, size7, objArr7);
                                            break;
                                        }
                                        if (!Intrinsics.areEqual(((SharedProjectInfo) it7.next()).getType(), "preset")) {
                                            Resources resources8 = componentActivity.getResources();
                                            int size8 = sharedProjectPackageInfo2.getProjects().size();
                                            Object[] objArr8 = new Object[1];
                                            objArr8[C1172.f18 ^ 175] = Integer.valueOf(sharedProjectPackageInfo2.getProjects().size());
                                            quantityString2 = resources8.getQuantityString((-2131886250) ^ C1184.f30, size8, objArr8);
                                            break;
                                        }
                                    }
                                }
                            }
                            final boolean z7 = z4;
                            AlertDialog alertDialogCreate = builder3.setTitle(quantityString2).Z(R.layout.gc8r4u7a2uqcamvh).setNegativeButton((-2132017511) ^ C1177.f23, new DialogInterface.OnClickListener() { // from class: Fg.Ln
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i7) {
                                    afx.w6.WPU(iFVar, str, dialogInterface, i7);
                                }
                            }).setPositiveButton((-2132017718) ^ C1194.f40, new DialogInterface.OnClickListener() { // from class: Fg.lej
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i7) {
                                    afx.w6.O(iFVar, str, componentActivity, qj, str3, fux, sharedProjectPackageInfo2, i29, z7, vdVar, function2, dialogInterface, i7);
                                }
                            }).az(new DialogInterface.OnCancelListener() { // from class: Fg.M
                                @Override // android.content.DialogInterface.OnCancelListener
                                public final void onCancel(DialogInterface dialogInterface) {
                                    afx.w6.C(iFVar, str, dialogInterface);
                                }
                            }).ty(new DialogInterface.OnDismissListener() { // from class: Fg.rv6
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    afx.w6.iF(uri2, dialogInterface);
                                }
                            }).create();
                            alertDialogCreate.show();
                            View viewFindViewById = alertDialogCreate.findViewById(R.id.thumbnail);
                            Intrinsics.checkNotNull(viewFindViewById);
                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewFindViewById;
                            View viewFindViewById2 = alertDialogCreate.findViewById(C1193.m2281("ۣۡۨ") ^ 2131798403);
                            Intrinsics.checkNotNull(viewFindViewById2);
                            TextView textView = (TextView) viewFindViewById2;
                            if (sharedProjectPackageInfo2.getMedThumbUrl() != null) {
                                XoT.C.Uo(vdVar, new Function0() { // from class: Fg.vd
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return afx.w6.G7(sharedProjectPackageInfo2);
                                    }
                                });
                                simpleDraweeView.gh(Uri.parse(sharedProjectPackageInfo2.getMedThumbUrl()), null);
                            } else {
                                simpleDraweeView.setVisibility(C1164.f10 ^ C1464.f1291);
                            }
                            textView.setText(str5);
                        } else {
                            String download = alightLinkMetadataResponse.getDownload();
                            boolean z9 = Intrinsics.areEqual(download, "sub-required-size") || Intrinsics.areEqual(download, "sub-required-other");
                            if (z9) {
                                fux.Uo().contains(kgE.K.f73893g);
                                if (!z3) {
                                    if (((Boolean) fux.ck().getValue()).booleanValue()) {
                                        builderUo = new AlertDialog.Builder(componentActivity).o((-2132019226) ^ C1181.f27).Uo(R.string.nplxawd4kcbyumzg ^ C1176.f22);
                                        onClickListener = new DialogInterface.OnClickListener() { // from class: Fg.gnv
                                            @Override // android.content.DialogInterface.OnClickListener
                                            public final void onClick(DialogInterface dialogInterface, int i7) {
                                                afx.w6.k(dialogInterface, i7);
                                            }
                                        };
                                        i3 = (-2132017236) ^ C1184.f30;
                                    } else {
                                        iFVar.n(new QmE.j.qfL(rWZ.Pl.IMPORT));
                                        builderTy = new AlertDialog.Builder(componentActivity).o((-2132020093) ^ C1184.f30).Uo(z4 ? R.string.bg5kgfzc55zasmsi : R.string.xqy4byyvdu39htom).setNegativeButton(R.string.cancel, new DialogInterface.OnClickListener() { // from class: Fg.m
                                            @Override // android.content.DialogInterface.OnClickListener
                                            public final void onClick(DialogInterface dialogInterface, int i7) {
                                                afx.w6.nHg(iFVar, dialogInterface, i7);
                                            }
                                        }).setPositiveButton(R.string.r8hpy1cpjop5ghbr ^ C1172.f18, new DialogInterface.OnClickListener() { // from class: Fg.iF
                                            @Override // android.content.DialogInterface.OnClickListener
                                            public final void onClick(DialogInterface dialogInterface, int i7) {
                                                afx.w6.GR(iFVar, componentActivity, uri2, function2, z2, fux, i28, str2, nVar, ml, dialogInterface, i7);
                                            }
                                        }).ty(new DialogInterface.OnDismissListener() { // from class: Fg.LEl
                                            @Override // android.content.DialogInterface.OnDismissListener
                                            public final void onDismiss(DialogInterface dialogInterface) {
                                                afx.w6.U(uri2, dialogInterface);
                                            }
                                        });
                                    }
                                    builderTy.create().show();
                                    return Unit.INSTANCE;
                                }
                                builderUo = new AlertDialog.Builder(componentActivity).setTitle("Staging/Production Mismatch").KN("You are attempting to access a staging link in a release build or a production link in a debug build, but the link is too large to download without a membership. This operation is currently not supported.");
                                onClickListener = new DialogInterface.OnClickListener() { // from class: Fg.P
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i7) {
                                        afx.w6.a(dialogInterface, i7);
                                    }
                                };
                                i3 = C1168.f14 ^ R.string.effect_param_coloring_triangles;
                                builderTy = builderUo.setPositiveButton(i3, onClickListener);
                                builderTy.create().show();
                                return Unit.INSTANCE;
                            }
                            AlertDialog.Builder builderO = new AlertDialog.Builder(componentActivity).o(z9 ? R.string.csus2qrvpwiqsngn : R.string.j31qpmghft1wi9aa);
                            String download2 = alightLinkMetadataResponse.getDownload();
                            if (download2 != null) {
                                int iHashCode = download2.hashCode();
                                if (iHashCode == -1569459569) {
                                    if (download2.equals("sub-required-other")) {
                                        Resources resources9 = componentActivity.getResources();
                                        String message2 = alightLinkMetadataResponse.getMessage();
                                        String str6 = message2 != null ? message2 : "";
                                        Object[] objArr9 = new Object[1];
                                        objArr9[C1172.f18 ^ 175] = str6;
                                        message = resources9.getString((C1193.m2281("ۡۢۤ") ^ 2132024770) ^ C1193.m2281("ۤۥۡ"), objArr9);
                                    } else {
                                        message = alightLinkMetadataResponse.getMessage();
                                        if (message == null) {
                                            message = componentActivity.getResources().getString(C1193.m2281("ۧ۠۟") ^ 2131676193);
                                        }
                                    }
                                    Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                                } else if (iHashCode != -1435991902) {
                                    if (iHashCode == 560073902 && download2.equals("not-allowed")) {
                                        message = alightLinkMetadataResponse.getMessage();
                                        if (message == null) {
                                            message = componentActivity.getResources().getString(C1193.m2281("ۥۥۦ") ^ 2131670849);
                                            Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                                        }
                                    } else {
                                        message = alightLinkMetadataResponse.getMessage();
                                        if (message == null) {
                                            message = componentActivity.getResources().getString(C1193.m2281("ۧ۠۟") ^ 2131676193);
                                            Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                                        }
                                    }
                                } else if (download2.equals("sub-required-size")) {
                                    Resources resources10 = componentActivity.getResources();
                                    Long freeUserMaxDownloadSize = alightLinkMetadataResponse.getFreeUserMaxDownloadSize();
                                    if (freeUserMaxDownloadSize != null) {
                                        i2 = 1;
                                        strT = com.alightcreative.app.motion.activities.lej.t(freeUserMaxDownloadSize.longValue(), false, 1, null);
                                        if (strT == null) {
                                        }
                                        Object[] objArr10 = new Object[i2];
                                        objArr10[C1184.f30 ^ (-178)] = strT;
                                        message = resources10.getString((C1193.m2281("۟ۥۤ") ^ 2132043709) ^ C1193.m2281("ۨۦ۟"), objArr10) + (Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boolean.TRUE) ? "\n\n" + componentActivity.getResources().getString(C1193.m2281("ۨۧ۠") ^ 2131673798) : "");
                                    } else {
                                        i2 = 1;
                                    }
                                    strT = "??";
                                    Object[] objArr11 = new Object[i2];
                                    objArr11[C1184.f30 ^ (-178)] = strT;
                                    if (Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boolean.TRUE)) {
                                    }
                                    message = resources10.getString((C1193.m2281("۟ۥۤ") ^ 2132043709) ^ C1193.m2281("ۨۦ۟"), objArr11) + (Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boolean.TRUE) ? "\n\n" + componentActivity.getResources().getString(C1193.m2281("ۨۧ۠") ^ 2131673798) : "");
                                } else {
                                    message = alightLinkMetadataResponse.getMessage();
                                    if (message == null) {
                                        message = componentActivity.getResources().getString(C1193.m2281("ۧ۠۟") ^ 2131676193);
                                        Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                                    }
                                }
                            } else {
                                message = alightLinkMetadataResponse.getMessage();
                                if (message == null) {
                                    message = componentActivity.getResources().getString(C1193.m2281("ۧ۠۟") ^ 2131676193);
                                    Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                                }
                            }
                            AlertDialog.Builder builderGh = builderO.KN(message).Z(R.layout.gc8r4u7a2uqcamvh).gh(z9 ? R.string.cancel : R.string.button_ok, new DialogInterface.OnClickListener() { // from class: Fg.fg
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i7) {
                                    afx.w6.dR0(dialogInterface, i7);
                                }
                            });
                            if (Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boolean.TRUE)) {
                                final SharedProjectPackageInfo sharedProjectPackageInfo3 = info;
                                builder = builderGh;
                                final boolean z10 = z4;
                                builder.setNegativeButton(R.string.mmjqng3i3uvtqq56 ^ C1169.f15, new DialogInterface.OnClickListener() { // from class: Fg.KH
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i7) {
                                        afx.w6.z(iFVar, componentActivity, qj, str3, str, fux, sharedProjectPackageInfo3, i29, z10, vdVar, function2, dialogInterface, i7);
                                    }
                                });
                            } else {
                                builder = builderGh;
                            }
                            if (z9) {
                                builder.setPositiveButton(R.string.tgs5xgp58tk9z3je ^ C1188.f34, new DialogInterface.OnClickListener() { // from class: Fg.Mf
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i7) {
                                        afx.w6.N(ml, componentActivity, i28, nVar, dialogInterface, i7);
                                    }
                                });
                            }
                            final AlertDialog alertDialogCreate2 = builder.ty(new DialogInterface.OnDismissListener() { // from class: Fg.o7q
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    afx.w6.ijL(uri2, dialogInterface);
                                }
                            }).create();
                            alertDialogCreate2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: Fg.u
                                @Override // android.content.DialogInterface.OnShowListener
                                public final void onShow(DialogInterface dialogInterface) {
                                    afx.w6.m(alertDialogCreate2, dialogInterface);
                                }
                            });
                            alertDialogCreate2.show();
                            View viewFindViewById3 = alertDialogCreate2.findViewById(R.id.thumbnail);
                            Intrinsics.checkNotNull(viewFindViewById3);
                            SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) viewFindViewById3;
                            View viewFindViewById4 = alertDialogCreate2.findViewById((C1193.m2281("ۣۥۧ") ^ 2131369793) ^ C1193.m2281("ۣۣۡ"));
                            Intrinsics.checkNotNull(viewFindViewById4);
                            TextView textView2 = (TextView) viewFindViewById4;
                            if (info.getMedThumbUrl() != null) {
                                final SharedProjectPackageInfo sharedProjectPackageInfo4 = info;
                                XoT.C.Uo(vdVar, new Function0() { // from class: Fg.qf
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return afx.w6.eTf(sharedProjectPackageInfo4);
                                    }
                                });
                                simpleDraweeView2.gh(Uri.parse(sharedProjectPackageInfo4.getMedThumbUrl()), null);
                            } else {
                                simpleDraweeView2.setVisibility(C1164.f10 ^ C1464.f1291);
                            }
                            textView2.setText(str5);
                        }
                    }
                    return Unit.INSTANCE;
                }
                Bundle bundle4 = new Bundle();
                bundle4.putString("uid", str3);
                bundle4.putString("projectId", str);
                bundle4.putBoolean("sp", com.alightcreative.app.motion.persist.j.INSTANCE.getUpdateSp());
                bundle4.putString(MRAIDPresenter.ERROR, "admin_unavailable");
                Unit unit4 = Unit.INSTANCE;
                iFVar.n(new QmE.j.fuX("alink_verifyfail", bundle4));
                positiveButton = new AlertDialog.Builder(componentActivity).o(R.string.missing_fonts_on_device ^ i5).KN(info.getUnavailableNotice() + HrvQKfmFZJudBc.BXehlnAkGnjUdE + uri).setPositiveButton((-2132017271) ^ C1170.f16, new DialogInterface.OnClickListener() { // from class: Fg.Lu
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i7) {
                        afx.w6.eWT(dialogInterface, i7);
                    }
                });
                onDismissListener = new DialogInterface.OnDismissListener() { // from class: Fg.h
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        afx.w6.s7N(uri2, dialogInterface);
                    }
                };
            }
            positiveButton.ty(onDismissListener).create().show();
            return Unit.INSTANCE;
        }

        public static /* synthetic */ void U(Uri uri, DialogInterface dialogInterface) {
            Y(uri, dialogInterface);
            if (C1170.m2171() >= 0) {
                System.out.println(Long.decode(C1195.m2291("h49XapHicSfq3bEvwgEWa2Jf9JoF4I")));
            }
        }

        public static /* synthetic */ void WPU(QmE.iF iFVar, String str, DialogInterface dialogInterface, int i2) {
            pJg(iFVar, str, dialogInterface, i2);
            if (C1182.m2228() >= 0) {
                System.out.println(Long.valueOf(C1182.m2224("GL1sg7z5T1WWbdlZ")));
            }
        }

        public static /* synthetic */ void X(DialogInterface dialogInterface, int i2) {
            FX(dialogInterface, i2);
            if (C1183.m2231() <= 0) {
                System.out.println(Long.valueOf(C1190.m2267("UtCzSH2KgttKqbAZwd2cS0EvLSXsL")));
            }
        }

        private static final void Y(Uri uri, DialogInterface dialogInterface) {
            afx.aYN(uri);
            if (C1164.m2140() >= 0) {
                System.out.println(Integer.decode(C1171.m2174("hH2CZPBE")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void dR0(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit eF(QmE.iF iFVar, String str, String str2) {
            iFVar.n(new QmE.j.Um(str, str2));
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String eTf(SharedProjectPackageInfo sharedProjectPackageInfo) {
            return "Load medium thumbnail : '" + sharedProjectPackageInfo.getMedThumbUrl() + "'";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void eWT(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void fcU(Uri uri, DialogInterface dialogInterface) {
            afx.aYN(uri);
        }

        public static /* synthetic */ void iF(Uri uri, DialogInterface dialogInterface) {
            Mx(uri, dialogInterface);
            if (C1190.m2265() <= 0) {
                System.out.println(Integer.parseInt(C1170.m2169("yBSZkcIS")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void ijL(Uri uri, DialogInterface dialogInterface) {
            afx.aYN(uri);
            if (C1196.m2295() >= 0) {
                System.out.println(Long.valueOf(C1194.m2286("HJIDmeRr3JgawIv6n5xTl9k4Hb")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void k(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void m(AlertDialog alertDialog, DialogInterface dialogInterface) {
            try {
                Button buttonXMQ = alertDialog.xMQ(C1182.f28 ^ 88);
                Button buttonXMQ2 = alertDialog.xMQ(C1166.f12 ^ 298);
                Button buttonXMQ3 = alertDialog.xMQ(C1194.f40 ^ 744);
                int i2 = C1179.f25 ^ (-8389037);
                if (buttonXMQ != null) {
                    buttonXMQ.setGravity(i2);
                }
                if (buttonXMQ2 != null) {
                    buttonXMQ2.setGravity(i2);
                }
                if (buttonXMQ3 != null) {
                    buttonXMQ3.setGravity(i2);
                }
                ViewParent parent = buttonXMQ3 != null ? buttonXMQ3.getParent() : null;
                LinearLayout linearLayout = parent instanceof LinearLayout ? (LinearLayout) parent : null;
                if (linearLayout != null) {
                    linearLayout.setOrientation(1);
                }
            } catch (Exception unused) {
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void n1(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        public static /* synthetic */ void nHg(QmE.iF iFVar, DialogInterface dialogInterface, int i2) {
            I(iFVar, dialogInterface, i2);
            if (C1175.m2196() >= 0) {
                System.out.println(Long.parseLong(C1174.m2193("ahEAfo9HhxrD")));
            }
        }

        private static final void ofS(QmE.iF iFVar, String str, ComponentActivity componentActivity, wQ.QJ qj, String str2, kgE.fuX fux, SharedProjectPackageInfo sharedProjectPackageInfo, com.google.firebase.storage.I28 i28, boolean z2, GJW.vd vdVar, Function2 function2, DialogInterface dialogInterface, int i2) {
            iFVar.n(new QmE.j.MKd(str));
            dialogInterface.dismiss();
            M7(iFVar, componentActivity, qj, str2, str, fux, sharedProjectPackageInfo, i28, z2, vdVar, function2, false);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit p5(AlertDialog alertDialog, ComponentActivity componentActivity, com.google.firebase.storage.I28 i28, boolean z2, final QmE.iF iFVar, final String str, final GJW.vd vdVar, final Function2 function2, final String str2, final SharedProjectPackageInfo sharedProjectPackageInfo, Result result) {
            String downloadUri;
            RunnableC1415.m3256(alertDialog);
            alertDialog.dismiss();
            Object value = result.getValue();
            if (Result.m474isFailureimpl(value)) {
                value = null;
            }
            RequestProjectDownloadResponse requestProjectDownloadResponse = (RequestProjectDownloadResponse) value;
            if (requestProjectDownloadResponse == null || !Intrinsics.areEqual(requestProjectDownloadResponse.getResult(), "success") || requestProjectDownloadResponse.getDownloadUri() == null) {
                downloadUri = "share/u/" + str2 + "/p/" + str + "/projectfiles.zip";
            } else {
                downloadUri = requestProjectDownloadResponse.getDownloadUri();
            }
            afx.g(componentActivity, i28, downloadUri, z2, new Function1() { // from class: Fg.Sis
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return afx.w6.eF(iFVar, str, (String) obj);
                }
            }, new Function1() { // from class: Fg.l4Z
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return afx.w6.E(vdVar, iFVar, function2, str, str2, sharedProjectPackageInfo, (LM.aC) obj);
                }
            });
            return Unit.INSTANCE;
        }

        private static final void pJg(QmE.iF iFVar, String str, DialogInterface dialogInterface, int i2) {
            iFVar.n(new QmE.j.C2143Dt(str));
            dialogInterface.dismiss();
        }

        private static final void piY(nYs.Ml ml, ComponentActivity componentActivity, xAo.I28 i28, p056kP.n nVar, DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
            nYs.j jVarInvoke = ml.invoke();
            if (jVarInvoke == null || !jVarInvoke.Xw()) {
                xAo.I28.o(i28, xAo.nKK.f79114n, null, C1188.f34 ^ 452, null);
            } else {
                GJW.C.nr(LifecycleOwnerKt.n(componentActivity), null, null, new j(nVar, null), 3, null);
            }
        }

        public static /* synthetic */ void s7N(Uri uri, DialogInterface dialogInterface) {
            ul(uri, dialogInterface);
            if (C1173.m2186() <= 0) {
                System.out.println(Double.valueOf(C1167.m2158("wIMAkbTUcOOrKX4EfFyy8MyawwmM8")));
            }
        }

        private static final void ul(Uri uri, DialogInterface dialogInterface) {
            afx.aYN(uri);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void xg(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void z(QmE.iF iFVar, ComponentActivity componentActivity, wQ.QJ qj, String str, String str2, kgE.fuX fux, SharedProjectPackageInfo sharedProjectPackageInfo, com.google.firebase.storage.I28 i28, boolean z2, GJW.vd vdVar, Function2 function2, DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
            M7(iFVar, componentActivity, qj, str, str2, fux, sharedProjectPackageInfo, i28, z2, vdVar, function2, true);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = new w6(this.f6657O, this.J2, this.f6666r, this.f6665o, this.f6661Z, this.f6658S, this.f6663g, this.E2, this.f6662e, this.f6660X, this.f6659T, this.f6656N, continuation);
            w6Var.f6667t = obj;
            return w6Var;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objJ2;
            final GJW.vd vdVar;
            w6 w6Var;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6664n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                GJW.vd vdVar2 = (GJW.vd) this.f6667t;
                try {
                    ComponentActivity componentActivity = this.f6657O;
                    String string = this.J2.toString();
                    Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                    QmE.iF iFVar = this.f6666r;
                    this.f6667t = vdVar2;
                    this.f6664n = 1;
                    objJ2 = wQ.w6.J2(componentActivity, string, iFVar, false, this, 4, null);
                    if (objJ2 == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    vdVar = vdVar2;
                } catch (Exception unused) {
                    w6Var = this;
                    w6Var.f6665o.dismiss();
                    AlertDialog.Builder positiveButton = new AlertDialog.Builder(w6Var.f6657O).o((-2132020038) ^ C1195.f41).KN(w6Var.J2.toString()).setPositiveButton(R.string.i917417eu4q3lpws ^ C1164.f10, new DialogInterface.OnClickListener() { // from class: Fg.K
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            afx.w6.n1(dialogInterface, i3);
                        }
                    });
                    final Uri uri = w6Var.J2;
                    positiveButton.ty(new DialogInterface.OnDismissListener() { // from class: Fg.mz
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            afx.w6.Jk(uri, dialogInterface);
                        }
                    }).create().show();
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                GJW.vd vdVar3 = (GJW.vd) this.f6667t;
                try {
                    ResultKt.throwOnFailure(obj);
                    vdVar = vdVar3;
                    objJ2 = obj;
                } catch (Exception unused2) {
                    w6Var = this;
                    w6Var.f6665o.dismiss();
                    AlertDialog.Builder positiveButton2 = new AlertDialog.Builder(w6Var.f6657O).o((-2132020038) ^ C1195.f41).KN(w6Var.J2.toString()).setPositiveButton(R.string.i917417eu4q3lpws ^ C1164.f10, new DialogInterface.OnClickListener() { // from class: Fg.K
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            afx.w6.n1(dialogInterface, i3);
                        }
                    });
                    final Uri uri2 = w6Var.J2;
                    positiveButton2.ty(new DialogInterface.OnDismissListener() { // from class: Fg.mz
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            afx.w6.Jk(uri2, dialogInterface);
                        }
                    }).create().show();
                }
            }
            final Uri uri3 = (Uri) objJ2;
            CN3 cn3M7 = afx.M7(uri3);
            if (cn3M7 == null) {
                this.f6665o.dismiss();
                afx.aYN(this.J2);
                return Unit.INSTANCE;
            }
            final String strRl = cn3M7.rl();
            final String strN = cn3M7.n();
            if (!this.f6661Z) {
                QmE.iF iFVar2 = this.f6666r;
                Bundle bundle = new Bundle();
                bundle.putString("uid", strRl);
                bundle.putString("projectId", strN);
                bundle.putBoolean("sp", com.alightcreative.app.motion.persist.j.INSTANCE.getUpdateSp());
                Unit unit = Unit.INSTANCE;
                iFVar2.n(new QmE.j.fuX("alink_launch", bundle));
            }
            final com.google.firebase.storage.I28 i28KN = this.f6661Z ? com.google.firebase.storage.I28.KN(com.google.firebase.Wre.ty("alt"), "gs://alight-creative-staging.appspot.com") : com.google.firebase.storage.I28.J2();
            Intrinsics.checkNotNull(i28KN);
            com.google.firebase.functions.n.j jVar = com.google.firebase.functions.n.mUb;
            wQ.QJ qj = new wQ.QJ("getProjectMetadata", new n(jVar.t().ck("getProjectMetadata"), "getProjectMetadata"));
            final wQ.QJ qj2 = new wQ.QJ("requestProjectDownload", new C0104w6(jVar.t().ck("requestProjectDownload"), "requestProjectDownload"));
            AlightLinkMetadataRequest alightLinkMetadataRequest = new AlightLinkMetadataRequest(strRl, strN, AppLovinBridge.f65092h, C1168.f14 ^ 1028627, this.f6658S.rl() ? com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode() : "normal");
            final ComponentActivity componentActivity2 = this.f6657O;
            final AlertDialog alertDialog = this.f6665o;
            final QmE.iF iFVar3 = this.f6666r;
            final boolean z2 = this.f6663g;
            final kgE.fuX fux = this.f6658S;
            final boolean z3 = this.f6661Z;
            final String str = this.E2;
            final Uri uri4 = this.J2;
            final Function2 function2 = this.f6662e;
            final xAo.I28 i28 = this.f6660X;
            final p056kP.n nVar = this.f6659T;
            final nYs.Ml ml = this.f6656N;
            RunnableC1415.m3251(qj, alightLinkMetadataRequest, new Function1() { // from class: Fg.DAz
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return afx.w6.P5(componentActivity2, alertDialog, iFVar3, uri3, z2, fux, z3, strN, str, strRl, uri4, function2, i28, nVar, ml, qj2, i28KN, vdVar, (Result) obj2);
                }
            });
            return Unit.INSTANCE;
        }
    }

    private static final void B(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    private static final boolean D(Uri uri) {
        long jNanoTime = System.nanoTime() / ((long) (1000326 ^ C1188.f34));
        Long l2 = (Long) f6638n.get(uri);
        if (jNanoTime - (l2 != null ? l2.longValue() : 0L) < 15000) {
            return true;
        }
        Long l5 = (Long) rl.get(uri);
        return jNanoTime - (l5 != null ? l5.longValue() : 0L) < 500;
    }

    private static final void E2(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    private static final void FX(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    private static final void I(Uri uri) {
        f6638n.remove(uri);
        rl.put(uri, Long.valueOf(System.nanoTime() / ((long) (999777 ^ C1167.f13))));
    }

    public static /* synthetic */ void Ik(DialogInterface dialogInterface, int i2) {
        P5(dialogInterface, i2);
        if (C1171.m2176() >= 0) {
            System.out.println(Double.valueOf(C1177.m2206("BUgLEFlbQOi8rKn0AIRyHiC2q")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void J(Uri uri, DialogInterface dialogInterface) {
        I(uri);
    }

    public static /* synthetic */ void J2(Function1 function1, Activity activity, boolean z2, ProgressDialog progressDialog, File file, Exception exc) {
        U(function1, activity, z2, progressDialog, file, exc);
        if (C1190.m2265() <= 0) {
            System.out.println(Float.decode(C1173.m2184("HNRqHyAq")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean M(ComponentActivity componentActivity, final Uri uri, boolean z2, Function2 function2, boolean z3, QmE.iF iFVar, kgE.fuX fux, xAo.I28 i28, String str, p056kP.n nVar, nYs.Ml ml) {
        AlertDialog.Builder builderTy;
        boolean zIk = XoT.fuX.Ik(componentActivity);
        int i2 = (-2132017557) ^ C1186.f32;
        if (zIk) {
            String host = uri.getHost();
            if (host == null) {
                host = "";
            }
            if (!StringsKt.endsWith$default(host, ".link", false, 2, (Object) null)) {
                String path = uri.getPath();
                if (!StringsKt.startsWith$default(path != null ? path : "", "/am/share/u/", false, 2, (Object) null)) {
                    builderTy = new AlertDialog.Builder(componentActivity).o(R.string.missing_fonts ^ C1172.f18).KN(uri.toString()).setPositiveButton(i2, new DialogInterface.OnClickListener() { // from class: Fg.l3D
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            afx.Uo(dialogInterface, i3);
                        }
                    }).ty(new DialogInterface.OnDismissListener() { // from class: Fg.c
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            afx.J(uri, dialogInterface);
                        }
                    });
                }
            }
            if (D(uri) && !z2) {
                return false;
            }
            AlertDialog alertDialogCreate = new AlertDialog.Builder(componentActivity).Uo(z2 ? R.string.pzgq7owat1v13nv8 : R.string.uxddev2p2640dqub).rl(false).create();
            Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "create(...)");
            alertDialogCreate.show();
            a(uri);
            GJW.C.nr(LifecycleOwnerKt.n(componentActivity), null, null, new w6(componentActivity, uri, iFVar, alertDialogCreate, z2, fux, z3, str, function2, i28, nVar, ml, null), 3, null);
            return true;
        }
        builderTy = new AlertDialog.Builder(componentActivity).o(R.string.hlpzgh6wp4k3vsd1 ^ C1190.f36).setNegativeButton(i2, new DialogInterface.OnClickListener() { // from class: Fg.fuX
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                afx.O(dialogInterface, i3);
            }
        });
        builderTy.create().show();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CN3 M7(Uri uri) {
        List<String> pathSegments = uri.getPathSegments();
        Intrinsics.checkNotNullExpressionValue(pathSegments, "getPathSegments(...)");
        int i2 = C1196.f42 ^ 932;
        List listDrop = CollectionsKt.drop(pathSegments, i2);
        if (listDrop.size() < 4) {
            return null;
        }
        String str = (String) listDrop.get(0);
        String str2 = (String) listDrop.get(1);
        String str3 = (String) listDrop.get(i2);
        String str4 = (String) listDrop.get(C1181.f27 ^ (-389));
        if (!Intrinsics.areEqual(str, "u") || !Intrinsics.areEqual(str3, TtmlNode.TAG_P)) {
            return null;
        }
        Intrinsics.checkNotNull(str2);
        Intrinsics.checkNotNull(str4);
        return new CN3(str2, str4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void N(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
        if (C1174.m2192() >= 0) {
            System.out.println(Double.decode(C1167.m2158("Dnck99LIy8EkKNfp7")));
        }
    }

    public static /* synthetic */ void O(DialogInterface dialogInterface, int i2) {
        FX(dialogInterface, i2);
        if (C1176.m2202() <= 0) {
            System.out.println(Double.valueOf(C1179.m2215("LLWoSFZcaHr56IeNqE1J9")));
        }
    }

    private static final void P5(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit T(Function1 function1, Activity activity, boolean z2, ProgressDialog progressDialog, File file, MalformedSceneException e2) {
        String string;
        Intrinsics.checkNotNullParameter(e2, "e");
        String message = e2.getMessage();
        if (message == null) {
            message = "Unknown";
        }
        function1.invoke(message);
        te(activity, progressDialog, file);
        AlertDialog.Builder builderO = new AlertDialog.Builder(activity).o(z2 ? R.string.x33wp5mj0iiuysb5 : R.string.dmlqvqups27a35un);
        if (z2) {
            string = activity.getString(C1193.m2281("ۡۢۨ") ^ 2131665954);
        } else {
            string = "Reason: " + e2.getMessage();
        }
        builderO.KN(string).setPositiveButton(R.string.effect_param_coloring_triangles ^ C1168.f14, new DialogInterface.OnClickListener() { // from class: Fg.QJ
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                afx.N(dialogInterface, i2);
            }
        }).create().show();
        return Unit.INSTANCE;
    }

    private static final void U(Function1 function1, Activity activity, boolean z2, ProgressDialog progressDialog, File file, Exception it) {
        String string;
        Intrinsics.checkNotNullParameter(it, "it");
        String message = it.getMessage();
        if (message == null) {
            message = "Unknown";
        }
        function1.invoke(message);
        te(activity, progressDialog, file);
        AlertDialog.Builder builderO = new AlertDialog.Builder(activity).o(z2 ? R.string.x33wp5mj0iiuysb5 : R.string.ct0n4uihs1hchlpa);
        if (z2) {
            string = activity.getString(C1193.m2281("ۨ۠ۦ") ^ 2131673643);
        } else {
            string = "Reason: " + it.getMessage();
        }
        builderO.KN(string).setPositiveButton(R.string.effect_param_coloring_triangles ^ C1168.f14, new DialogInterface.OnClickListener() { // from class: Fg.qz
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                afx.Ik(dialogInterface, i2);
            }
        }).create().show();
    }

    public static /* synthetic */ void Uo(DialogInterface dialogInterface, int i2) {
        B(dialogInterface, i2);
        if (C1173.m2186() <= 0) {
            System.out.println(Long.decode(C1177.m2206("7GKFHMNZ2leUbVVtU")));
        }
    }

    public static final xuv ViF(ComponentActivity componentActivity, Intent intent, boolean z2, boolean z3, QmE.iF eventLogger, kgE.fuX iapManager, xAo.I28 crisperManager, boolean z4, Function2 onImportComplete, p056kP.n injet, nYs.Ml getAlightSettingsUseCase) {
        Intrinsics.checkNotNullParameter(componentActivity, "<this>");
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(crisperManager, "crisperManager");
        Intrinsics.checkNotNullParameter(onImportComplete, "onImportComplete");
        Intrinsics.checkNotNullParameter(injet, "injet");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        return GJW.C.nr(LifecycleOwnerKt.n(componentActivity), null, null, new j(componentActivity, intent, eventLogger, z4, z2, z3, iapManager, crisperManager, injet, getAlightSettingsUseCase, onImportComplete, null), 3, null);
    }

    private static final void X(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Xw(ProgressDialog progressDialog, com.google.firebase.storage.Ml.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.rl() > 0 && it.n() <= it.rl()) {
            long jRl = it.rl();
            long j2 = C1184.f30 ^ (-1202);
            progressDialog.setMax((int) (jRl / j2));
            progressDialog.setProgress((int) (it.n() / j2));
        }
        return Unit.INSTANCE;
    }

    private static final void a(Uri uri) {
        f6638n.put(uri, Long.valueOf(System.nanoTime() / ((long) ((-1000392) ^ C1181.f27))));
    }

    public static final /* synthetic */ void aYN(Uri uri) {
        I(uri);
        if (C1182.m2228() >= 0) {
            System.out.println(Double.parseDouble(C1188.m2257("24jW")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String bzg(String str) {
        return "downloadAndImportPackagedProject projectUrl=" + str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit e(Function1 function1, Activity activity, boolean z2, ProgressDialog progressDialog, File file, IOException e2) {
        String string;
        Intrinsics.checkNotNullParameter(e2, "e");
        String message = e2.getMessage();
        if (message == null) {
            message = "Unknown";
        }
        function1.invoke(message);
        te(activity, progressDialog, file);
        AlertDialog.Builder builderO = new AlertDialog.Builder(activity).o(z2 ? R.string.x33wp5mj0iiuysb5 : R.string.dmlqvqups27a35un);
        if (z2) {
            string = activity.getString((C1193.m2281("۟ۨ۟") ^ 2132023473) ^ C1193.m2281("ۤۤۢ"));
        } else {
            string = "Reason: " + e2.getMessage();
        }
        builderO.KN(string).setPositiveButton((-2132017543) ^ C1171.f17, new DialogInterface.OnClickListener() { // from class: Fg.z
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                afx.mUb(dialogInterface, i2);
            }
        }).create().show();
        return Unit.INSTANCE;
    }

    public static final boolean eF(ComponentActivity componentActivity, Uri link, boolean z2, boolean z3, QmE.iF eventLogger, kgE.fuX iapManager, xAo.I28 crisperManager, String str, p056kP.n injet, nYs.Ml getAlightSettingsUseCase, Function2 importCompleteListener) {
        Intrinsics.checkNotNullParameter(componentActivity, "<this>");
        Intrinsics.checkNotNullParameter(link, "link");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(crisperManager, "crisperManager");
        Intrinsics.checkNotNullParameter(injet, "injet");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(importCompleteListener, "importCompleteListener");
        CN3 cn3M7 = M7(link);
        if (cn3M7 != null) {
            eventLogger.n(new QmE.j.a(cn3M7.n(), cn3M7.rl()));
        }
        if (((Boolean) iapManager.ck().getValue()).booleanValue() || z2) {
            return M(componentActivity, link, false, importCompleteListener, z3, eventLogger, iapManager, crisperManager, str, injet, getAlightSettingsUseCase);
        }
        FirebaseAuth.getInstance().t(new n(eventLogger, componentActivity, link, importCompleteListener, z3, iapManager, crisperManager, str, injet, getAlightSettingsUseCase));
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fD(Function1 function1, Activity activity, boolean z2, ProgressDialog progressDialog, File file, VideoResolutionTooHighException e2) {
        Intrinsics.checkNotNullParameter(e2, "e");
        String message = e2.getMessage();
        if (message == null) {
            message = "Unknown";
        }
        function1.invoke(message);
        te(activity, progressDialog, file);
        AlertDialog.Builder builderO = new AlertDialog.Builder(activity).o(z2 ? R.string.x33wp5mj0iiuysb5 : R.string.dmlqvqups27a35un);
        int iT = e2.getWidth();
        int iN = e2.getHeight();
        int iRl = e2.getMaxRes();
        Object[] objArr = new Object[3];
        objArr[C1177.f23 ^ (-403)] = Integer.valueOf(iT);
        objArr[C1169.f15 ^ 359] = Integer.valueOf(iN);
        objArr[C1176.f22 ^ 346] = Integer.valueOf(iRl);
        builderO.KN(activity.getString(C1193.m2281("۟ۧۧ") ^ 2131668377, objArr)).setPositiveButton((-2132017543) ^ C1171.f17, new DialogInterface.OnClickListener() { // from class: Fg.eO
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                afx.ty(dialogInterface, i2);
            }
        }).create().show();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void g(final Activity activity, com.google.firebase.storage.I28 i28, final String str, final boolean z2, final Function1 function1, final Function1 function2) {
        com.google.firebase.storage.o oVarRl = i28.ty().rl(str);
        Intrinsics.checkNotNullExpressionValue(oVarRl, "child(...)");
        XoT.C.Uo(activity, new Function0() { // from class: Fg.s4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return afx.bzg(str);
            }
        });
        final ProgressDialog progressDialog = new ProgressDialog(activity);
        progressDialog.setTitle(R.string.vgqb6py1swtzyklk ^ C1190.f36);
        progressDialog.setProgressStyle(1);
        progressDialog.setProgressNumberFormat(null);
        progressDialog.setCancelable(false);
        progressDialog.show();
        File cacheDir = activity.getCacheDir();
        Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
        final File fileResolve = FilesKt.resolve(FilesKt.resolve(cacheDir, AppLovinEventTypes.USER_SHARED_LINK), "import_" + System.currentTimeMillis() + ".tmp");
        if (fileResolve.exists()) {
            throw new IllegalStateException("Check failed.");
        }
        File parentFile = fileResolve.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        HI0.Ml.KN(activity);
        com.google.firebase.storage.Ml mlXMQ = oVarRl.xMQ(fileResolve);
        final Function1 function3 = new Function1() { // from class: Fg.UGc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return afx.Xw(progressDialog, (com.google.firebase.storage.Ml.j) obj);
            }
        };
        com.google.firebase.storage.g9s g9sVarCk = mlXMQ.r(new com.google.firebase.storage.aC() { // from class: Fg.Q
            @Override // com.google.firebase.storage.aC
            public final void n(Object obj) {
                afx.rl(function3, obj);
            }
        }).addOnFailureListener(new OnFailureListener() { // from class: Fg.r
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                afx.J2(function1, activity, z2, progressDialog, fileResolve, exc);
            }
        });
        final Function1 function4 = new Function1() { // from class: Fg.SPz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return afx.iF(activity, fileResolve, function1, str, z2, progressDialog, function2, (com.google.firebase.storage.Ml.j) obj);
            }
        };
        g9sVarCk.addOnSuccessListener(new OnSuccessListener() { // from class: Fg.ci
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                afx.rV9(function4, obj);
            }
        });
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.parseInt(C1169.m2164("YKsfPUWkn8GbwCMnDI3Lz9PNEker")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit iF(final Activity activity, final File file, final Function1 function1, final String str, final boolean z2, final ProgressDialog progressDialog, final Function1 function2, com.google.firebase.storage.Ml.j jVar) {
        AsyncTaskC2084z asyncTaskC2084zNr = HI0.qz.nr(null, new Function0() { // from class: Fg.g9s
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return afx.v(activity, file, function1, str);
            }
        }, 1, null);
        Function1 function3 = new Function1() { // from class: Fg.Dsr
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return afx.fD(function1, activity, z2, progressDialog, file, (VideoResolutionTooHighException) obj);
            }
        };
        AsyncTask.Status status = asyncTaskC2084zNr.getStatus();
        AsyncTask.Status status2 = AsyncTask.Status.PENDING;
        if (status != status2) {
            throw new IllegalStateException("Check failed.");
        }
        asyncTaskC2084zNr.J2(new HI0.eO(asyncTaskC2084zNr.nr(), Reflection.getOrCreateKotlinClass(VideoResolutionTooHighException.class), asyncTaskC2084zNr, function3));
        Function1 function4 = new Function1() { // from class: Fg.aC
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return afx.e(function1, activity, z2, progressDialog, file, (IOException) obj);
            }
        };
        if (asyncTaskC2084zNr.getStatus() != status2) {
            throw new IllegalStateException("Check failed.");
        }
        asyncTaskC2084zNr.J2(new HI0.eO(asyncTaskC2084zNr.nr(), Reflection.getOrCreateKotlinClass(IOException.class), asyncTaskC2084zNr, function4));
        Function1 function5 = new Function1() { // from class: Fg.C
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return afx.T(function1, activity, z2, progressDialog, file, (MalformedSceneException) obj);
            }
        };
        if (asyncTaskC2084zNr.getStatus() != status2) {
            throw new IllegalStateException("Check failed.");
        }
        asyncTaskC2084zNr.J2(new HI0.eO(asyncTaskC2084zNr.nr(), Reflection.getOrCreateKotlinClass(MalformedSceneException.class), asyncTaskC2084zNr, function5));
        asyncTaskC2084zNr.Uo(new Function1() { // from class: Fg.o
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return afx.nHg(z2, activity, progressDialog, file, function2, (LM.aC) obj);
            }
        });
        return Unit.INSTANCE;
    }

    private static final void jB(Function1 function1, Object p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        function1.invoke(p0);
        if (C1166.m2150() >= 0) {
            System.out.println(Double.parseDouble(C1176.m2203("oLaqZEvNo8ucVaWUISDmPodbu0ggnT")));
        }
    }

    public static /* synthetic */ void mUb(DialogInterface dialogInterface, int i2) {
        X(dialogInterface, i2);
        if (C1185.m2242() >= 0) {
            System.out.println(Integer.decode(C1189.m2260("fwblAx")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nHg(boolean z2, Activity activity, ProgressDialog progressDialog, File file, final Function1 function1, final LM.aC it) {
        Intrinsics.checkNotNullParameter(it, "it");
        te(activity, progressDialog, file);
        final Function0 function0 = new Function0() { // from class: Fg.Pl
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return afx.s7N(function1, it);
            }
        };
        if (z2 || it.J2() <= 0 || activity.isFinishing() || activity.isDestroyed()) {
            function0.invoke();
        } else {
            new AlertDialog.Builder(activity).setTitle("Missing Media").KN("Some of the media required by the project could not be found in the project package. The package has been imported anyway, but may not work properly.").setPositiveButton((-2132017557) ^ C1186.f32, new DialogInterface.OnClickListener() { // from class: Fg.Xo
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    afx.wTp(function0, dialogInterface, i2);
                }
            }).rl(false).create().show();
        }
        return Unit.INSTANCE;
    }

    public static final CN3 p5(String templateLink) {
        Intrinsics.checkNotNullParameter(templateLink, "templateLink");
        String[] strArr = new String[1];
        strArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = "/";
        List listDrop = CollectionsKt.drop(StringsKt.split$default((CharSequence) templateLink, strArr, false, 0, 6, (Object) null), 1);
        if (listDrop.size() < 4) {
            return null;
        }
        String str = (String) listDrop.get(0);
        String str2 = (String) listDrop.get(1);
        String str3 = (String) listDrop.get(C1188.f34 ^ 452);
        String str4 = (String) listDrop.get(C1171.f17 ^ (-360));
        if (Intrinsics.areEqual(str, "u") && Intrinsics.areEqual(str3, TtmlNode.TAG_P)) {
            return new CN3(str2, str4);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rV9(Function1 function1, Object obj) {
        function1.invoke(obj);
        if (C1187.m2253() <= 0) {
            System.out.println(Long.valueOf(C1191.m2273("Bgo6ra4n7IxUH24v3atRi2qJR97")));
        }
    }

    public static /* synthetic */ void rl(Function1 function1, Object obj) {
        jB(function1, obj);
        if (C1195.m2289() <= 0) {
            System.out.println(Integer.parseInt(C1164.m2143("zSWrnn8uLtSTg27z511EGYsF23")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit s7N(Function1 function1, LM.aC aCVar) {
        function1.invoke(aCVar);
        return Unit.INSTANCE;
    }

    private static final void te(Activity activity, ProgressDialog progressDialog, File file) {
        if (!activity.isDestroyed()) {
            progressDialog.dismiss();
            HI0.Ml.nr(activity);
        }
        file.delete();
        if (C1184.m2234() >= 0) {
            System.out.println(Double.parseDouble(C1177.m2206("df5pMx6Qv8")));
        }
    }

    public static /* synthetic */ void ty(DialogInterface dialogInterface, int i2) {
        E2(dialogInterface, i2);
        if (C1188.m2258() >= 0) {
            System.out.println(Float.parseFloat(C1185.m2241("HtrG0cRbBFRBd5VQMSIJK")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LM.aC v(Activity activity, File file, Function1 function1, String str) {
        return qYU.Xw(activity, file, function1, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void wTp(Function0 function0, DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
        function0.invoke();
    }
}
