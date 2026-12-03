package gIX;

import GJW.OU;
import GJW.P;
import QmE.iF;
import android.app.Activity;
import android.content.DialogInterface;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Bundle;
import androidx.appcompat.app.AlertDialog;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.p015activity.ComponentActivity;
import androidx.p017lifecycle.LifecycleOwnerKt;
import com.alightcreative.app.motion.activities.R6;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.export.projectpackage.ProjectPackageIDRequest;
import com.alightcreative.export.projectpackage.ProjectPackageIDResponse;
import com.alightcreative.export.projectpackage.RegisterAMProjectPackageRequest;
import com.alightcreative.export.projectpackage.RegisterAMProjectPackageResponse;
import com.alightcreative.export.projectpackage.SharedProjectInfo;
import com.alightcreative.export.projectpackage.SharedProjectPackageInfo;
import com.alightcreative.importer.projectpackage.AlightLinkMetadataRequest;
import com.alightcreative.importer.projectpackage.AlightLinkMetadataResponse;
import com.alightcreative.motion.R;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Timestamp;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.d;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import com.squareup.moshi.JsonAdapter;
import com.squareup.moshi.Moshi;
import ep.oxM.esLNYym;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import org.json.JSONObject;
import p078s.C1168;
import p078s.C1171;
import p078s.C1182;
import p078s.C1188;
import p078s.C1190;
import p078s.C1765;

/* JADX INFO: loaded from: classes10.dex */
public abstract class QJ {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static Map f71042n = new LinkedHashMap();

    /* JADX INFO: loaded from: classes5.dex */
    static final class C extends ContinuationImpl {

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        long f71043B;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        /* synthetic */ Object f71044D;

        /* JADX INFO: renamed from: E, reason: collision with root package name */
        int f71045E;
        Object E2;

        /* JADX INFO: renamed from: FX, reason: collision with root package name */
        long f71046FX;

        /* JADX INFO: renamed from: J, reason: collision with root package name */
        long f71047J;
        Object J2;

        /* JADX INFO: renamed from: M, reason: collision with root package name */
        int f71048M;
        boolean M7;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        Object f71049N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f71050O;
        Object P5;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f71051S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        Object f71052T;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        Object f71053U;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        Object f71054X;
        Object Xw;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f71055Z;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f71056a;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        Object f71057e;
        int eF;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        Object f71058g;
        Object jB;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71059n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f71060o;
        int p5;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f71061r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f71062t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        Object f71063v;

        C(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f71044D = obj;
            this.f71056a |= Integer.MIN_VALUE;
            return QJ.qie(null, null, null, null, null, null, null, null, false, null, null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class CN3 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ mCM.QJ f71064n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f71065t;

        /* JADX INFO: loaded from: classes7.dex */
        public static final class Ml implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f71066n;

            public Ml(String str) {
                this.f71066n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "WrappedHttpsCallable: " + this.f71066n + " OUT";
            }
        }

        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f71067n;

            public j(String str) {
                this.f71067n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "WrappedHttpsCallable: " + this.f71067n + " IN";
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        public static final class n implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f71068n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f71069t;

            public n(String str, String str2) {
                this.f71068n = str;
                this.f71069t = str2;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "typedCall:" + this.f71068n + ": IN / " + this.f71069t;
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class w6 implements com.google.android.gms.tasks.Continuation {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ mCM.QJ f71070n;
            final /* synthetic */ String nr;
            final /* synthetic */ JsonAdapter rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function1 f71071t;

            /* JADX INFO: renamed from: gIX.QJ$CN3$w6$CN3, reason: collision with other inner class name */
            public static final class C0939CN3 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71072n;

                public C0939CN3(String str) {
                    this.f71072n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71072n + ": FAIL";
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class I28 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71073n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Throwable f71074t;

                public I28(String str, Throwable th) {
                    this.f71073n = str;
                    this.f71074t = th;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71073n + ": Parse error! " + this.f71074t;
                }
            }

            /* JADX INFO: loaded from: classes2.dex */
            public static final class Ml implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ String f71075O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71076n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ int f71077t;

                public Ml(String str, int i2, String str2) {
                    this.f71076n = str;
                    this.f71077t = i2;
                    this.f71075O = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71076n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f71077t), 4, (char) 0, 2, (Object) null) + ": " + this.f71075O;
                }
            }

            /* JADX INFO: loaded from: classes5.dex */
            public static final class Wre implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71078n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f71079t;

                public Wre(String str, Object obj) {
                    this.f71078n = str;
                    this.f71079t = obj;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71078n + ": RESULT: " + this.f71079t;
                }
            }

            public static final class j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71080n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Task f71081t;

                public j(String str, Task task) {
                    this.f71080n = str;
                    this.f71081t = task;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    String message;
                    String str = this.f71080n;
                    Task task = this.f71081t;
                    boolean zIsSuccessful = task.isSuccessful();
                    boolean zIsCanceled = this.f71081t.isCanceled();
                    boolean zIsComplete = this.f71081t.isComplete();
                    Exception exception = this.f71081t.getException();
                    if (exception == null || (message = exception.getMessage()) == null) {
                        message = "NONE";
                    }
                    return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + " isComplete=" + zIsComplete + " exception=" + message;
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class n implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71082n;

                public n(String str) {
                    this.f71082n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71082n + ": SUCCESS";
                }
            }

            /* JADX INFO: renamed from: gIX.QJ$CN3$w6$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            public static final class C0940w6 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71083n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f71084t;

                public C0940w6(String str, String str2) {
                    this.f71083n = str;
                    this.f71084t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71083n + ": RESPONSE: len=" + this.f71084t.length();
                }
            }

            public w6(mCM.QJ qj, JsonAdapter jsonAdapter, Function1 function1, String str) {
                this.f71070n = qj;
                this.rl = jsonAdapter;
                this.f71071t = function1;
                this.nr = str;
            }

            public final void n(Task task) {
                Intrinsics.checkNotNullParameter(task, "task");
                XoT.C.Uo(this.f71070n, new j(this.nr, task));
                if (task.isSuccessful()) {
                    mCM.l3D l3d = (mCM.l3D) task.getResult();
                    if (l3d == null) {
                        Function1 function1 = this.f71071t;
                        Result.Companion companion = Result.INSTANCE;
                        function1.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")))));
                        return;
                    }
                    XoT.C.Uo(this.f71070n, new n(this.nr));
                    Moshi moshiN = HI0.Lu.n();
                    Object obj = l3d.f74484n;
                    JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                    Intrinsics.checkNotNull(jsonAdapterAdapter);
                    JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                    Intrinsics.checkNotNull(jsonAdapterIndent);
                    String json = jsonAdapterIndent.toJson(obj);
                    Intrinsics.checkNotNull(json);
                    XoT.C.Uo(this.f71070n, new C0940w6(this.nr, json));
                    Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                    mCM.QJ qj = this.f71070n;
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
                        XoT.C.Uo(this.f71070n, new Wre(this.nr, objFromJson));
                        if (objFromJson != null) {
                            this.f71071t.invoke(Result.m467boximpl(Result.m468constructorimpl(objFromJson)));
                            return;
                        }
                    } catch (Throwable th) {
                        XoT.C.Uo(this.f71070n, new I28(this.nr, th));
                        Function1 function2 = this.f71071t;
                        Result.Companion companion2 = Result.INSTANCE;
                        function2.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(th))));
                        return;
                    }
                }
                XoT.C.Uo(this.f71070n, new C0939CN3(this.nr));
                Exception exception = task.getException();
                if (exception != null) {
                    Function1 function3 = this.f71071t;
                    Result.Companion companion3 = Result.INSTANCE;
                    function3.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(exception))));
                } else {
                    Function1 function4 = this.f71071t;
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

        public CN3(mCM.QJ qj, String str) {
            this.f71064n = qj;
            this.f71065t = str;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n(obj, (Function1) obj2);
            return Unit.INSTANCE;
        }

        public final void n(Object obj, Function1 cb2) {
            Intrinsics.checkNotNullParameter(cb2, "cb");
            XoT.C.KN("WrappedHttpsCallable", new j(this.f71065t));
            mCM.QJ qj = this.f71064n;
            String str = this.f71065t;
            JsonAdapter jsonAdapterAdapter = HI0.Lu.n().adapter(AlightLinkMetadataRequest.class);
            Intrinsics.checkNotNull(jsonAdapterAdapter);
            String json = jsonAdapterAdapter.toJson(obj);
            Intrinsics.checkNotNull(json);
            XoT.C.Uo(qj, new n(str, json));
            qj.rl(new JSONObject(json)).continueWith(new w6(qj, HI0.Lu.n().adapter(AlightLinkMetadataResponse.class), cb2, str));
            XoT.C.KN("WrappedHttpsCallable", new Ml(this.f71065t));
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Dsr implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ mCM.QJ f71085n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f71086t;

        /* JADX INFO: loaded from: classes5.dex */
        public static final class Ml implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f71087n;

            public Ml(String str) {
                this.f71087n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "WrappedHttpsCallable: " + this.f71087n + " OUT";
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f71088n;

            public j(String str) {
                this.f71088n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "WrappedHttpsCallable: " + this.f71088n + " IN";
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        public static final class n implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f71089n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f71090t;

            public n(String str, String str2) {
                this.f71089n = str;
                this.f71090t = str2;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "typedCall:" + this.f71089n + ": IN / " + this.f71090t;
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class w6 implements com.google.android.gms.tasks.Continuation {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ mCM.QJ f71091n;
            final /* synthetic */ String nr;
            final /* synthetic */ JsonAdapter rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function1 f71092t;

            /* JADX INFO: loaded from: classes8.dex */
            public static final class CN3 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71093n;

                public CN3(String str) {
                    this.f71093n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71093n + ": FAIL";
                }
            }

            /* JADX INFO: loaded from: classes5.dex */
            public static final class I28 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71094n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Throwable f71095t;

                public I28(String str, Throwable th) {
                    this.f71094n = str;
                    this.f71095t = th;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71094n + ": Parse error! " + this.f71095t;
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class Ml implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ String f71096O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71097n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ int f71098t;

                public Ml(String str, int i2, String str2) {
                    this.f71097n = str;
                    this.f71098t = i2;
                    this.f71096O = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71097n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f71098t), 4, (char) 0, 2, (Object) null) + ": " + this.f71096O;
                }
            }

            /* JADX INFO: loaded from: classes8.dex */
            public static final class Wre implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71099n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f71100t;

                public Wre(String str, Object obj) {
                    this.f71099n = str;
                    this.f71100t = obj;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71099n + ": RESULT: " + this.f71100t;
                }
            }

            public static final class j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71101n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Task f71102t;

                public j(String str, Task task) {
                    this.f71101n = str;
                    this.f71102t = task;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    String message;
                    String str = this.f71101n;
                    Task task = this.f71102t;
                    boolean zIsSuccessful = task.isSuccessful();
                    boolean zIsCanceled = this.f71102t.isCanceled();
                    boolean zIsComplete = this.f71102t.isComplete();
                    Exception exception = this.f71102t.getException();
                    if (exception == null || (message = exception.getMessage()) == null) {
                        message = "NONE";
                    }
                    return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + " isComplete=" + zIsComplete + " exception=" + message;
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            public static final class n implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71103n;

                public n(String str) {
                    this.f71103n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71103n + ": SUCCESS";
                }
            }

            /* JADX INFO: renamed from: gIX.QJ$Dsr$w6$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes2.dex */
            public static final class C0941w6 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71104n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f71105t;

                public C0941w6(String str, String str2) {
                    this.f71104n = str;
                    this.f71105t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71104n + ": RESPONSE: len=" + this.f71105t.length();
                }
            }

            public w6(mCM.QJ qj, JsonAdapter jsonAdapter, Function1 function1, String str) {
                this.f71091n = qj;
                this.rl = jsonAdapter;
                this.f71092t = function1;
                this.nr = str;
            }

            public final void n(Task task) {
                Intrinsics.checkNotNullParameter(task, "task");
                XoT.C.Uo(this.f71091n, new j(this.nr, task));
                if (task.isSuccessful()) {
                    mCM.l3D l3d = (mCM.l3D) task.getResult();
                    if (l3d == null) {
                        Function1 function1 = this.f71092t;
                        Result.Companion companion = Result.INSTANCE;
                        function1.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")))));
                        return;
                    }
                    XoT.C.Uo(this.f71091n, new n(this.nr));
                    Moshi moshiN = HI0.Lu.n();
                    Object obj = l3d.f74484n;
                    JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                    Intrinsics.checkNotNull(jsonAdapterAdapter);
                    JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                    Intrinsics.checkNotNull(jsonAdapterIndent);
                    String json = jsonAdapterIndent.toJson(obj);
                    Intrinsics.checkNotNull(json);
                    XoT.C.Uo(this.f71091n, new C0941w6(this.nr, json));
                    Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                    mCM.QJ qj = this.f71091n;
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
                        XoT.C.Uo(this.f71091n, new Wre(this.nr, objFromJson));
                        if (objFromJson != null) {
                            this.f71092t.invoke(Result.m467boximpl(Result.m468constructorimpl(objFromJson)));
                            return;
                        }
                    } catch (Throwable th) {
                        XoT.C.Uo(this.f71091n, new I28(this.nr, th));
                        Function1 function2 = this.f71092t;
                        Result.Companion companion2 = Result.INSTANCE;
                        function2.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(th))));
                        return;
                    }
                }
                XoT.C.Uo(this.f71091n, new CN3(this.nr));
                Exception exception = task.getException();
                if (exception != null) {
                    Function1 function3 = this.f71092t;
                    Result.Companion companion3 = Result.INSTANCE;
                    function3.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(exception))));
                } else {
                    Function1 function4 = this.f71092t;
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

        public Dsr(mCM.QJ qj, String str) {
            this.f71085n = qj;
            this.f71086t = str;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n(obj, (Function1) obj2);
            return Unit.INSTANCE;
        }

        public final void n(Object obj, Function1 cb2) {
            Intrinsics.checkNotNullParameter(cb2, "cb");
            XoT.C.KN("WrappedHttpsCallable", new j(this.f71086t));
            mCM.QJ qj = this.f71085n;
            String str = this.f71086t;
            JsonAdapter jsonAdapterAdapter = HI0.Lu.n().adapter(RegisterAMProjectPackageRequest.class);
            Intrinsics.checkNotNull(jsonAdapterAdapter);
            String json = jsonAdapterAdapter.toJson(obj);
            Intrinsics.checkNotNull(json);
            XoT.C.Uo(qj, new n(str, json));
            qj.rl(new JSONObject(json)).continueWith(new w6(qj, HI0.Lu.n().adapter(RegisterAMProjectPackageResponse.class), cb2, str));
            XoT.C.KN("WrappedHttpsCallable", new Ml(this.f71086t));
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71106n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ P f71107t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(P p2, Continuation continuation) {
            super(1, continuation);
            this.f71107t = p2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new I28(this.f71107t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71106n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            P p2 = this.f71107t;
            this.f71106n = 1;
            Object objAwait = p2.await(this);
            return objAwait == coroutine_suspended ? coroutine_suspended : objAwait;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Ml implements Function2 {
        final /* synthetic */ P J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MutableState f71108O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MutableState f71109n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Dj7.s4 f71110r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ MutableState f71111t;

        static {
            C1765.m4540();
        }

        Ml(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, P p2, Dj7.s4 s4Var) {
            this.f71109n = mutableState;
            this.f71111t = mutableState2;
            this.f71108O = mutableState3;
            this.J2 = p2;
            this.f71110r = s4Var;
            m457();
        }

        public static native /* synthetic */ Unit n(P p2, Dj7.s4 s4Var);

        private static final native Unit t(P p2, Dj7.s4 s4Var);

        /* JADX INFO: renamed from: ۢۡ۫ۚ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m457();

        @Override // kotlin.jvm.functions.Function2
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2);

        public final native void rl(Composer composer, int i2);
    }

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class Pl extends FunctionReferenceImpl implements Function1 {
        final /* synthetic */ List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f71112O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Activity f71113n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f71114r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ iF f71115t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Pl(Activity activity, iF iFVar, int i2, List list, long j2) {
            super(1, Intrinsics.Kotlin.class, "onFail", "buildAndUploadProjectPackageInternal$onFail(Landroid/app/Activity;Lcom/alightcreative/logging/EventLogger;ILjava/util/List;JLjava/lang/Throwable;)V", 0);
            this.f71113n = activity;
            this.f71115t = iFVar;
            this.f71112O = i2;
            this.J2 = list;
            this.f71114r = j2;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Throwable) obj);
            return Unit.INSTANCE;
        }

        public final void n(Throwable p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            QJ.Ik(this.f71113n, this.f71115t, this.f71112O, this.J2, this.f71114r, p0);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Wre extends SuspendLambda implements Function2 {
        final boolean E2;
        final List J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        final MutableState f71116N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final String f71117O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final List f71118S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        final Dj7.s4 f71119T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final int f71120X;
        final MutableState Xw;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final List f71121Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final File f71122e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final SceneThumbnailMaker f71123g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71124n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final kgE.fuX f71125o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final iF f71126r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final ComponentActivity f71127t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        final MutableState f71128v;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(ComponentActivity componentActivity, String str, List list, iF iFVar, kgE.fuX fux, List list2, List list3, SceneThumbnailMaker sceneThumbnailMaker, boolean z2, File file, int i2, Dj7.s4 s4Var, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, Continuation continuation) {
            super(C1190.f36 ^ 744, continuation);
            this.f71127t = componentActivity;
            this.f71117O = str;
            this.J2 = list;
            this.f71126r = iFVar;
            this.f71125o = fux;
            this.f71121Z = list2;
            this.f71118S = list3;
            this.f71123g = sceneThumbnailMaker;
            this.E2 = z2;
            this.f71122e = file;
            this.f71120X = i2;
            this.f71119T = s4Var;
            this.f71116N = mutableState;
            this.f71128v = mutableState2;
            this.Xw = mutableState3;
            if (C1182.m2228() >= 0) {
                System.out.println(Double.decode(C1168.m2159("DWyzoHjPYv0WYfFq")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit gh(MutableState mutableState, String str) {
            mutableState.setValue(str);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit mUb(MutableState mutableState, float f3) {
            mutableState.setValue(Float.valueOf(f3));
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit qie(MutableState mutableState) {
            mutableState.setValue(Boolean.FALSE);
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Wre(this.f71127t, this.f71117O, this.J2, this.f71126r, this.f71125o, this.f71121Z, this.f71118S, this.f71123g, this.E2, this.f71122e, this.f71120X, this.f71119T, this.f71116N, this.f71128v, this.Xw, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x0091 A[Catch: all -> 0x0071, ExcHandler: CancellationException -> 0x0091, TRY_ENTER, TryCatch #1 {all -> 0x0071, CancellationException -> 0x0091, CancellationException -> 0x0091, Exception -> 0x0073, blocks: (B:5:0x000f, B:13:0x0064, B:23:0x0091, B:24:0x00ac, B:26:0x00b2, B:27:0x00c0, B:10:0x0020), top: B:34:0x000b }] */
        /* JADX WARN: Code duplicated, block: B:26:0x00b2 A[Catch: all -> 0x0071, LOOP:0: B:24:0x00ac->B:26:0x00b2, LOOP_END, TryCatch #1 {all -> 0x0071, CancellationException -> 0x0091, CancellationException -> 0x0091, Exception -> 0x0073, blocks: (B:5:0x000f, B:13:0x0064, B:23:0x0091, B:24:0x00ac, B:26:0x00b2, B:27:0x00c0, B:10:0x0020), top: B:34:0x000b }] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objQie;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71124n;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    ComponentActivity componentActivity = this.f71127t;
                    String str = this.f71117O;
                    List list = this.J2;
                    iF iFVar = this.f71126r;
                    kgE.fuX fux = this.f71125o;
                    List list2 = this.f71121Z;
                    List list3 = this.f71118S;
                    SceneThumbnailMaker sceneThumbnailMaker = this.f71123g;
                    boolean z2 = this.E2;
                    File file = this.f71122e;
                    final MutableState mutableState = this.f71116N;
                    Function1 function1 = new Function1() { // from class: gIX.c
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return QJ.Wre.mUb(mutableState, ((Float) obj2).floatValue());
                        }
                    };
                    final MutableState mutableState2 = this.f71128v;
                    Function1 function2 = new Function1() { // from class: gIX.s4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return QJ.Wre.gh(mutableState2, (String) obj2);
                        }
                    };
                    final MutableState mutableState3 = this.Xw;
                    Function0 function0 = new Function0() { // from class: gIX.UGc
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return QJ.Wre.qie(mutableState3);
                        }
                    };
                    this.f71124n = 1;
                    objQie = QJ.qie(componentActivity, str, list, iFVar, fux, list2, list3, sceneThumbnailMaker, z2, file, function1, function2, function0, this);
                    if (objQie == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    objQie = obj;
                }
                gIX.C c2 = (gIX.C) objQie;
                this.f71119T.n();
                this.f71122e.delete();
                return c2;
            } catch (CancellationException unused) {
                iF iFVar2 = this.f71126r;
                Integer numBoxInt = Boxing.boxInt(this.f71120X);
                List list4 = this.J2;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, C1171.f17 ^ (-367)));
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ProjectInfo.n) it.next()).getId());
                }
                iFVar2.n(new QmE.fuX(numBoxInt, arrayList));
                return null;
            } catch (Exception e2) {
                try {
                    QJ.Ik(this.f71127t, this.f71126r, this.f71120X, this.J2, 454 ^ ((long) C1188.f34), e2);
                } catch (RuntimeException unused2) {
                }
                return null;
            } finally {
                this.f71119T.n();
                this.f71122e.delete();
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class Xo extends FunctionReferenceImpl implements Function1 {
        final /* synthetic */ List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f71129O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Activity f71130n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f71131r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ iF f71132t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Xo(Activity activity, iF iFVar, int i2, List list, long j2) {
            super(1, Intrinsics.Kotlin.class, esLNYym.iBvqXXL, "buildAndUploadProjectPackageInternal$onFail(Landroid/app/Activity;Lcom/alightcreative/logging/EventLogger;ILjava/util/List;JLjava/lang/Throwable;)V", 0);
            this.f71130n = activity;
            this.f71132t = iFVar;
            this.f71129O = i2;
            this.J2 = list;
            this.f71131r = j2;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Throwable) obj);
            return Unit.INSTANCE;
        }

        public final void n(Throwable p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            QJ.Ik(this.f71130n, this.f71132t, this.f71129O, this.J2, this.f71131r, p0);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class aC extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Iterable f71133O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71134n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f71135t;

        /* JADX INFO: loaded from: classes2.dex */
        public static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Object f71136O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f71137n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f71138t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Object obj, Continuation continuation) {
                super(2, continuation);
                this.f71136O = obj;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f71136O, continuation);
                jVar.f71138t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f71137n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    com.google.firebase.storage.o oVar = (com.google.firebase.storage.o) this.f71136O;
                    this.f71137n = 1;
                    obj = wQ.eO.ck(oVar, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return ((Uri) obj).toString();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public aC(Iterable iterable, Continuation continuation) {
            super(2, continuation);
            this.f71133O = iterable;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            aC aCVar = new aC(this.f71133O, continuation);
            aCVar.f71135t = obj;
            return aCVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((aC) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71134n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            GJW.vd vdVar = (GJW.vd) this.f71135t;
            Iterable iterable = this.f71133O;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(GJW.C.rl(vdVar, null, null, new j(it.next(), null), 3, null));
            }
            this.f71134n = 1;
            Object objN = GJW.Wre.n(arrayList, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class eO extends FunctionReferenceImpl implements Function1 {
        final /* synthetic */ List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f71139O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Activity f71140n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f71141r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ iF f71142t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        eO(Activity activity, iF iFVar, int i2, List list, long j2) {
            super(1, Intrinsics.Kotlin.class, "onFail", "buildAndUploadProjectPackageInternal$onFail(Landroid/app/Activity;Lcom/alightcreative/logging/EventLogger;ILjava/util/List;JLjava/lang/Throwable;)V", 0);
            this.f71140n = activity;
            this.f71142t = iFVar;
            this.f71139O = i2;
            this.J2 = list;
            this.f71141r = j2;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Throwable) obj);
            return Unit.INSTANCE;
        }

        public final void n(Throwable p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            QJ.Ik(this.f71140n, this.f71142t, this.f71139O, this.J2, this.f71141r, p0);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class fuX implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ mCM.QJ f71143n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f71144t;

        /* JADX INFO: loaded from: classes4.dex */
        public static final class Ml implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f71145n;

            public Ml(String str) {
                this.f71145n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "WrappedHttpsCallable: " + this.f71145n + " OUT";
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f71146n;

            public j(String str) {
                this.f71146n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "WrappedHttpsCallable: " + this.f71146n + " IN";
            }
        }

        public static final class n implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f71147n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f71148t;

            public n(String str, String str2) {
                this.f71147n = str;
                this.f71148t = str2;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "typedCall:" + this.f71147n + ": IN / " + this.f71148t;
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class w6 implements com.google.android.gms.tasks.Continuation {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ mCM.QJ f71149n;
            final /* synthetic */ String nr;
            final /* synthetic */ JsonAdapter rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function1 f71150t;

            /* JADX INFO: loaded from: classes2.dex */
            public static final class CN3 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71151n;

                public CN3(String str) {
                    this.f71151n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71151n + ": FAIL";
                }
            }

            /* JADX INFO: loaded from: classes6.dex */
            public static final class I28 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71152n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Throwable f71153t;

                public I28(String str, Throwable th) {
                    this.f71152n = str;
                    this.f71153t = th;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71152n + ": Parse error! " + this.f71153t;
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            public static final class Ml implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ String f71154O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71155n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ int f71156t;

                public Ml(String str, int i2, String str2) {
                    this.f71155n = str;
                    this.f71156t = i2;
                    this.f71154O = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71155n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f71156t), 4, (char) 0, 2, (Object) null) + ": " + this.f71154O;
                }
            }

            /* JADX INFO: loaded from: classes5.dex */
            public static final class Wre implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71157n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f71158t;

                public Wre(String str, Object obj) {
                    this.f71157n = str;
                    this.f71158t = obj;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71157n + ": RESULT: " + this.f71158t;
                }
            }

            public static final class j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71159n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Task f71160t;

                public j(String str, Task task) {
                    this.f71159n = str;
                    this.f71160t = task;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    String message;
                    String str = this.f71159n;
                    Task task = this.f71160t;
                    boolean zIsSuccessful = task.isSuccessful();
                    boolean zIsCanceled = this.f71160t.isCanceled();
                    boolean zIsComplete = this.f71160t.isComplete();
                    Exception exception = this.f71160t.getException();
                    if (exception == null || (message = exception.getMessage()) == null) {
                        message = "NONE";
                    }
                    return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + " isComplete=" + zIsComplete + " exception=" + message;
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class n implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71161n;

                public n(String str) {
                    this.f71161n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71161n + ": SUCCESS";
                }
            }

            /* JADX INFO: renamed from: gIX.QJ$fuX$w6$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes2.dex */
            public static final class C0942w6 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f71162n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f71163t;

                public C0942w6(String str, String str2) {
                    this.f71162n = str;
                    this.f71163t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f71162n + ": RESPONSE: len=" + this.f71163t.length();
                }
            }

            public w6(mCM.QJ qj, JsonAdapter jsonAdapter, Function1 function1, String str) {
                this.f71149n = qj;
                this.rl = jsonAdapter;
                this.f71150t = function1;
                this.nr = str;
            }

            public final void n(Task task) {
                Intrinsics.checkNotNullParameter(task, "task");
                XoT.C.Uo(this.f71149n, new j(this.nr, task));
                if (task.isSuccessful()) {
                    mCM.l3D l3d = (mCM.l3D) task.getResult();
                    if (l3d == null) {
                        Function1 function1 = this.f71150t;
                        Result.Companion companion = Result.INSTANCE;
                        function1.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")))));
                        return;
                    }
                    XoT.C.Uo(this.f71149n, new n(this.nr));
                    Moshi moshiN = HI0.Lu.n();
                    Object obj = l3d.f74484n;
                    JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                    Intrinsics.checkNotNull(jsonAdapterAdapter);
                    JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                    Intrinsics.checkNotNull(jsonAdapterIndent);
                    String json = jsonAdapterIndent.toJson(obj);
                    Intrinsics.checkNotNull(json);
                    XoT.C.Uo(this.f71149n, new C0942w6(this.nr, json));
                    Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                    mCM.QJ qj = this.f71149n;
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
                        XoT.C.Uo(this.f71149n, new Wre(this.nr, objFromJson));
                        if (objFromJson != null) {
                            this.f71150t.invoke(Result.m467boximpl(Result.m468constructorimpl(objFromJson)));
                            return;
                        }
                    } catch (Throwable th) {
                        XoT.C.Uo(this.f71149n, new I28(this.nr, th));
                        Function1 function2 = this.f71150t;
                        Result.Companion companion2 = Result.INSTANCE;
                        function2.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(th))));
                        return;
                    }
                }
                XoT.C.Uo(this.f71149n, new CN3(this.nr));
                Exception exception = task.getException();
                if (exception != null) {
                    Function1 function3 = this.f71150t;
                    Result.Companion companion3 = Result.INSTANCE;
                    function3.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(exception))));
                } else {
                    Function1 function4 = this.f71150t;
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

        public fuX(mCM.QJ qj, String str) {
            this.f71143n = qj;
            this.f71144t = str;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n(obj, (Function1) obj2);
            return Unit.INSTANCE;
        }

        public final void n(Object obj, Function1 cb2) {
            Intrinsics.checkNotNullParameter(cb2, "cb");
            XoT.C.KN("WrappedHttpsCallable", new j(this.f71144t));
            mCM.QJ qj = this.f71143n;
            String str = this.f71144t;
            JsonAdapter jsonAdapterAdapter = HI0.Lu.n().adapter(ProjectPackageIDRequest.class);
            Intrinsics.checkNotNull(jsonAdapterAdapter);
            String json = jsonAdapterAdapter.toJson(obj);
            Intrinsics.checkNotNull(json);
            XoT.C.Uo(qj, new n(str, json));
            qj.rl(new JSONObject(json)).continueWith(new w6(qj, HI0.Lu.n().adapter(ProjectPackageIDResponse.class), cb2, str));
            XoT.C.KN("WrappedHttpsCallable", new Ml(this.f71144t));
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ Map J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Iterable f71164O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ long f71165Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71166n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ long f71167o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function1 f71168r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f71169t;

        /* JADX INFO: renamed from: gIX.QJ$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        public static final class C0943j extends SuspendLambda implements Function2 {
            final /* synthetic */ Map J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Object f71170O;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ long f71171Z;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f71172n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ long f71173o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Function1 f71174r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f71175t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0943j(Object obj, Continuation continuation, Map map, Function1 function1, long j2, long j3) {
                super(2, continuation);
                this.f71170O = obj;
                this.J2 = map;
                this.f71174r = function1;
                this.f71173o = j2;
                this.f71171Z = j3;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C0943j c0943j = new C0943j(this.f71170O, continuation, this.J2, this.f71174r, this.f71173o, this.f71171Z);
                c0943j.f71175t = obj;
                return c0943j;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((C0943j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f71172n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    com.google.firebase.storage.qf qfVar = (com.google.firebase.storage.qf) this.f71170O;
                    TFv.Wre wreTy = wQ.eO.ty(qfVar);
                    w6 w6Var = new w6(this.J2, qfVar, this.f71174r, this.f71173o, this.f71171Z);
                    this.f71172n = 1;
                    if (wreTy.n(w6Var, this) == coroutine_suspended) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Iterable iterable, Continuation continuation, Map map, Function1 function1, long j2, long j3) {
            super(2, continuation);
            this.f71164O = iterable;
            this.J2 = map;
            this.f71168r = function1;
            this.f71167o = j2;
            this.f71165Z = j3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f71164O, continuation, this.J2, this.f71168r, this.f71167o, this.f71165Z);
            jVar.f71169t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71166n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            GJW.vd vdVar = (GJW.vd) this.f71169t;
            Iterable iterable = this.f71164O;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(GJW.C.rl(vdVar, null, null, new C0943j(it.next(), null, this.J2, this.f71168r, this.f71167o, this.f71165Z), 3, null));
            }
            this.f71166n = 1;
            Object objN = GJW.Wre.n(arrayList, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f71176O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71177n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f71178t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f71176O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return QJ.xMQ(null, 0L, 0L, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class o extends SuspendLambda implements Function1 {
        final /* synthetic */ List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ List f71179O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71180n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ SceneThumbnailMaker f71181r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Activity f71182t;

        /* JADX INFO: loaded from: classes.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ List J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ List f71183O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f71184n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ SceneThumbnailMaker f71185r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Activity f71186t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Activity activity, List list, List list2, SceneThumbnailMaker sceneThumbnailMaker, Continuation continuation) {
                super(2, continuation);
                this.f71186t = activity;
                this.f71183O = list;
                this.J2 = list2;
                this.f71185r = sceneThumbnailMaker;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f71186t, this.f71183O, this.J2, this.f71185r, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f71184n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return h.n(this.f71186t, this.f71183O, this.J2, this.f71185r);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        o(Activity activity, List list, List list2, SceneThumbnailMaker sceneThumbnailMaker, Continuation continuation) {
            super(1, continuation);
            this.f71182t = activity;
            this.f71179O = list;
            this.J2 = list2;
            this.f71181r = sceneThumbnailMaker;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new o(this.f71182t, this.f71179O, this.J2, this.f71181r, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71180n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            GJW.lej lejVarRl = OU.rl();
            j jVar = new j(this.f71182t, this.f71179O, this.J2, this.f71181r, null);
            this.f71180n = 1;
            Object objUo = GJW.Dsr.Uo(lejVarRl, jVar, this);
            return objUo == coroutine_suspended ? coroutine_suspended : objUo;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((o) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class qz extends SuspendLambda implements Function2 {
        final /* synthetic */ File J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ HI0.Q f71187O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Activity f71188S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Function1 f71189Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Function1 f71190g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71191n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Ref.BooleanRef f71192o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f71193r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ LM.iwV f71194t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        qz(LM.iwV iwv, HI0.Q q2, File file, long j2, Ref.BooleanRef booleanRef, Function1 function1, Activity activity, Function1 function2, Continuation continuation) {
            super(2, continuation);
            this.f71194t = iwv;
            this.f71187O = q2;
            this.J2 = file;
            this.f71193r = j2;
            this.f71192o = booleanRef;
            this.f71189Z = function1;
            this.f71188S = activity;
            this.f71190g = function2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit mUb(Function1 function1, int i2, int i3) {
            if (i3 < 1 || i2 < 1) {
                function1.invoke(Float.valueOf(0.0f));
            } else if (i2 >= i3) {
                function1.invoke(Float.valueOf(0.05f));
            } else {
                function1.invoke(Float.valueOf((i2 * 0.05f) / i3));
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(long j2, Ref.BooleanRef booleanRef, Function1 function1, Activity activity, long j3, long j4) {
            String str;
            if (j3 > j2 && !booleanRef.element) {
                booleanRef.element = true;
                String string = activity.getResources().getString(R.string.oyeriwizlx91fme3);
                if (j4 > j2) {
                    str = " (" + activity.getResources().getString(R.string.vj763ckqy3hicebe) + ")";
                } else {
                    str = "";
                }
                function1.invoke(string + str);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new qz(this.f71194t, this.f71187O, this.J2, this.f71193r, this.f71192o, this.f71189Z, this.f71188S, this.f71190g, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((qz) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f71191n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            LM.iwV iwv = this.f71194t;
            HI0.Q q2 = this.f71187O;
            File file = this.J2;
            final long j2 = this.f71193r;
            final Ref.BooleanRef booleanRef = this.f71192o;
            final Function1 function1 = this.f71189Z;
            final Activity activity = this.f71188S;
            Function2 function2 = new Function2() { // from class: gIX.Q
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return QJ.qz.xMQ(j2, booleanRef, function1, activity, ((Long) obj2).longValue(), ((Long) obj3).longValue());
                }
            };
            final Function1 function3 = this.f71190g;
            return iwv.WPU(q2, file, function2, new Function2() { // from class: gIX.r
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return QJ.qz.mUb(function3, ((Integer) obj2).intValue(), ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 implements TFv.CN3 {
        final /* synthetic */ long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f71195O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Map f71196n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f71197r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ com.google.firebase.storage.qf f71198t;

        w6(Map map, com.google.firebase.storage.qf qfVar, Function1 function1, long j2, long j3) {
            this.f71196n = map;
            this.f71198t = qfVar;
            this.f71195O = function1;
            this.J2 = j2;
            this.f71197r = j3;
        }

        @Override // TFv.CN3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object rl(com.google.firebase.storage.qf.n nVar, Continuation continuation) {
            this.f71196n.put(this.f71198t, Boxing.boxLong(nVar.n()));
            this.f71195O.invoke(Boxing.boxFloat((((CollectionsKt.sumOfLong(this.f71196n.values()) + this.J2) * 0.95f) / this.f71197r) + 0.05f));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String HI(x0X.n nVar) {
        return "Called makeAMProjectPackageId: result=" + nVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Ik(Activity activity, iF iFVar, int i2, List list, long j2, Throwable th) {
        new R6(activity).mUb(R.string.zibuk0pivp9ibjy3).O("Reason: " + th.getMessage()).xMQ(R.string.button_ok, new Function1() { // from class: gIX.z
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return QJ.r((DialogInterface) obj);
            }
        }).gh();
        Bundle bundle = new Bundle();
        bundle.putLong("uploadSize", j2);
        bundle.putInt("projectCount", list.size());
        bundle.putString("failReason", th.getMessage());
        Unit unit = Unit.INSTANCE;
        iFVar.n(new QmE.j.fuX("share_projectpkg_upload_fail", bundle));
        Integer numValueOf = Integer.valueOf(i2);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ProjectInfo.n) it.next()).getId());
        }
        iFVar.n(new QmE.aC(numValueOf, arrayList, new Exception(th)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String az(String str) {
        return "ASP packageContentSig: " + str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ck(com.google.firebase.storage.o oVar) {
        return "FBS Upload path: " + oVar.qie();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void gh(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00db  */
    public static final Object mUb(ComponentActivity componentActivity, String str, List list, iF iFVar, kgE.fuX fux, List list2, List list3, SceneThumbnailMaker sceneThumbnailMaker, Continuation continuation) throws IOException {
        int i2;
        String string;
        if (list != null && list.isEmpty()) {
            i2 = R.id.z2pd8e0zah1ma8ul;
            break;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                i2 = R.id.z2pd8e0zah1ma8ul;
                break;
            }
            if (((ProjectInfo.n) it.next()).getType() != SceneType.PRESET) {
                i2 = R.id.b39muvsox65554mw;
                break;
            }
        }
        int i3 = i2;
        boolean zIk = XoT.fuX.Ik(componentActivity);
        boolean simulateUpload = com.alightcreative.app.motion.persist.j.INSTANCE.getSimulateUpload();
        if (!zIk && !simulateUpload) {
            new AlertDialog.Builder(componentActivity).o(R.string.m52r8ekogjocfjtn).Uo(R.string.dgyvemwjefnfjc17).setNegativeButton(R.string.button_ok, new DialogInterface.OnClickListener() { // from class: gIX.o
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i5) {
                    QJ.gh(dialogInterface, i5);
                }
            }).create().show();
            return null;
        }
        if (!simulateUpload) {
            iFVar.n(new QmE.j.fuX("share_projectpkg_start", null, 2, null));
        }
        String str2 = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.ENGLISH).format(new Date());
        ProjectInfo.n nVar = (ProjectInfo.n) CollectionsKt.singleOrNull(list);
        if (nVar != null) {
            String title = nVar.getTitle();
            StringBuilder sb = new StringBuilder();
            int length = title.length();
            for (int i5 = 0; i5 < length; i5++) {
                char cCharAt = title.charAt(i5);
                if (Intrinsics.compare((int) cCharAt, l.f66086f) > 0 || (('A' <= cCharAt && cCharAt < '[') || (('a' <= cCharAt && cCharAt < '{') || (('0' <= cCharAt && cCharAt < ':') || StringsKt.contains$default((CharSequence) "_-.+, ", cCharAt, false, 2, (Object) null))))) {
                    sb.append(cCharAt);
                }
            }
            string = sb.toString();
            if (string == null) {
                string = "project";
            }
        } else {
            string = "project";
        }
        String str3 = string + " " + str2 + ".amproj";
        File cacheDir = componentActivity.getCacheDir();
        Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
        File fileResolve = FilesKt.resolve(FilesKt.resolve(FilesKt.resolve(cacheDir, AppLovinEventTypes.USER_SHARED_LINK), "t" + System.currentTimeMillis()), str3);
        if (fileResolve.exists()) {
            fileResolve.delete();
        }
        File parentFile = fileResolve.getParentFile();
        if (parentFile == null) {
            return null;
        }
        parentFile.mkdirs();
        Integer numBoxInt = Boxing.boxInt(i3);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((ProjectInfo.n) it2.next()).getId());
        }
        iFVar.n(new QmE.C(numBoxInt, arrayList));
        Dj7.s4 s4Var = new Dj7.s4(componentActivity);
        MutableState mutableStateO = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
        MutableState mutableStateO2 = SnapshotStateKt__SnapshotStateKt.O(Boxing.boxFloat(0.0f), null, 2, null);
        MutableState mutableStateO3 = SnapshotStateKt__SnapshotStateKt.O(Boxing.boxBoolean(true), null, 2, null);
        P pRl = GJW.C.rl(LifecycleOwnerKt.n(componentActivity), null, GJW.h.LAZY, new Wre(componentActivity, str, list, iFVar, fux, list2, list3, sceneThumbnailMaker, simulateUpload, fileResolve, i3, s4Var, mutableStateO2, mutableStateO, mutableStateO3, null), 1, null);
        s4Var.rl(ComposableLambdaKt.rl(1249659846, true, new Ml(mutableStateO, mutableStateO2, mutableStateO3, pRl, s4Var)));
        return HI0.Ml.ck(componentActivity, new I28(pRl, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:101:0x08e0  */
    /* JADX WARN: Code duplicated, block: B:104:0x0916  */
    /* JADX WARN: Code duplicated, block: B:106:0x091e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0933  */
    /* JADX WARN: Code duplicated, block: B:111:0x0945 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:112:0x0946  */
    /* JADX WARN: Code duplicated, block: B:114:0x0956  */
    /* JADX WARN: Code duplicated, block: B:128:0x0b05 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:130:0x0b07  */
    /* JADX WARN: Code duplicated, block: B:132:0x0b0c  */
    /* JADX WARN: Code duplicated, block: B:134:0x0b39  */
    /* JADX WARN: Code duplicated, block: B:149:0x0bae  */
    /* JADX WARN: Code duplicated, block: B:150:0x0bb1  */
    /* JADX WARN: Code duplicated, block: B:155:0x0c23  */
    /* JADX WARN: Code duplicated, block: B:159:0x0c66 A[LOOP:3: B:157:0x0c60->B:159:0x0c66, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x0d61  */
    /* JADX WARN: Code duplicated, block: B:166:0x0d8e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:168:0x0d91  */
    /* JADX WARN: Code duplicated, block: B:171:0x0dfa  */
    /* JADX WARN: Code duplicated, block: B:174:0x0e16 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:176:0x0e19  */
    /* JADX WARN: Code duplicated, block: B:178:0x0e78  */
    /* JADX WARN: Code duplicated, block: B:179:0x0e7f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0eb8  */
    /* JADX WARN: Code duplicated, block: B:186:0x0ed2  */
    /* JADX WARN: Code duplicated, block: B:188:0x0ee4  */
    /* JADX WARN: Code duplicated, block: B:190:0x0ee7  */
    /* JADX WARN: Code duplicated, block: B:193:0x0f09  */
    /* JADX WARN: Code duplicated, block: B:197:0x0f4b  */
    /* JADX WARN: Code duplicated, block: B:200:0x0f62  */
    /* JADX WARN: Code duplicated, block: B:203:0x0f68  */
    /* JADX WARN: Code duplicated, block: B:206:0x0f71  */
    /* JADX WARN: Code duplicated, block: B:207:0x0f80  */
    /* JADX WARN: Code duplicated, block: B:211:0x0fb9  */
    /* JADX WARN: Code duplicated, block: B:213:0x0fc3  */
    /* JADX WARN: Code duplicated, block: B:218:0x102f  */
    /* JADX WARN: Code duplicated, block: B:220:0x1039  */
    /* JADX WARN: Code duplicated, block: B:223:0x1046  */
    /* JADX WARN: Code duplicated, block: B:224:0x1056  */
    /* JADX WARN: Code duplicated, block: B:229:0x1079 A[LOOP:2: B:227:0x1073->B:229:0x1079, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:258:0x110c  */
    /* JADX WARN: Code duplicated, block: B:260:0x111c  */
    /* JADX WARN: Code duplicated, block: B:263:0x1125  */
    /* JADX WARN: Code duplicated, block: B:268:0x1142  */
    /* JADX WARN: Code duplicated, block: B:288:0x0fc6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:301:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:61:0x05f4 A[LOOP:4: B:59:0x05ee->B:61:0x05f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x060a  */
    /* JADX WARN: Code duplicated, block: B:67:0x061a  */
    /* JADX WARN: Code duplicated, block: B:69:0x061e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0648  */
    /* JADX WARN: Code duplicated, block: B:75:0x0668  */
    /* JADX WARN: Code duplicated, block: B:78:0x0687  */
    /* JADX WARN: Code duplicated, block: B:81:0x06d6 A[LOOP:5: B:79:0x06d0->B:81:0x06d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x0730  */
    /* JADX WARN: Code duplicated, block: B:88:0x0764  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code duplicated, block: B:90:0x077e  */
    /* JADX WARN: Code duplicated, block: B:93:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:96:0x0887  */
    /* JADX WARN: Code duplicated, block: B:97:0x088e  */
    /* JADX WARN: Instruction removed from duplicated block: B:155:0x0c23, please report this as an issue */
    public static final Object qie(Activity activity, String str, List list, iF iFVar, kgE.fuX fux, List list2, List list3, SceneThumbnailMaker sceneThumbnailMaker, boolean z2, File file, Function1 function1, Function1 function2, Function0 function0, Continuation continuation) throws Throwable {
        C c2;
        int i2;
        List list4;
        String str2;
        iF iFVar2;
        kgE.fuX fux2;
        Function1 function3;
        boolean z3;
        Object obj;
        int i3;
        int i5;
        List list5;
        File file2;
        Function1 function4;
        Function0 function5;
        Pair pair;
        int i7;
        Activity activity2;
        boolean z4;
        int i8;
        Lu lu;
        gIX.aC aCVar;
        com.google.firebase.functions.n nVarT;
        int i9;
        int i10;
        wQ.QJ qj;
        wQ.QJ qj2;
        ArrayList arrayList;
        Iterator it;
        LM.iwV iwv;
        Activity activity3;
        Object objS;
        HI0.Q q2;
        Object obj2;
        Function1 function6;
        Function1 function7;
        Function0 function8;
        wQ.QJ qj3;
        File file3;
        com.google.firebase.functions.n nVar;
        LM.iwV iwv2;
        kgE.fuX fux3;
        iF iFVar3;
        List list6;
        Activity activity4;
        gIX.aC aCVar2;
        int i11;
        Object obj3;
        wQ.QJ qj4;
        Lu lu2;
        int i12;
        gIX.aC aCVar3;
        x0X.n nVar2;
        boolean z5;
        Throwable th;
        ArrayList arrayList2;
        Iterator it2;
        String message;
        final String str3;
        Object obj4;
        String str4;
        gIX.aC aCVar4;
        int i13;
        int i14;
        File file4;
        Activity activity5;
        Function1 function9;
        wQ.QJ qj5;
        Object objUo;
        Object obj5;
        com.google.firebase.functions.n nVar3;
        int i15;
        gIX.aC aCVar5;
        wQ.QJ qj6;
        wQ.QJ qj7;
        Object obj6;
        String str5;
        int i16;
        int i17;
        Set set;
        int iIntValue;
        wQ.QJ qj8;
        long length;
        String str6;
        com.google.firebase.functions.n nVar4;
        String str7;
        int iIntValue2;
        String acctTestMode;
        gIX.aC aCVar6;
        Object objN;
        Set set2;
        Object obj7;
        String str8;
        List list7;
        int i18;
        iF iFVar4;
        String str9;
        int i19;
        Lu lu3;
        wQ.QJ qj9;
        Object obj8;
        int i20;
        int i21;
        long j2;
        com.google.firebase.functions.n nVar5;
        final x0X.n nVar6;
        iF iFVar5;
        long j3;
        int i22;
        List list8;
        ProjectPackageIDResponse projectPackageIDResponse;
        String errorMessage;
        List listEmptyList;
        List listEmptyList2;
        long length2;
        C c4;
        int i23;
        long j4;
        com.google.firebase.storage.o oVar;
        Object obj9;
        int i24;
        String str10;
        long j5;
        iF iFVar6;
        List list9;
        gIX.aC aCVar7;
        String str11;
        com.google.firebase.storage.o oVar2;
        int i25;
        com.google.firebase.functions.n nVar7;
        int i26;
        Activity activity6;
        long j6;
        Set set3;
        String str12;
        Object obj10;
        List list10;
        wQ.QJ qj10;
        Throwable exc;
        String str13;
        Object obj11;
        iF iFVar7;
        List list11;
        long j7;
        int i27;
        Activity activity7;
        Activity activity8;
        Exception exc2;
        iF iFVar8;
        List list12;
        long j9;
        int i28;
        Activity activity9;
        String str14;
        Set set4;
        String str15;
        String str16;
        com.google.firebase.storage.o oVar3;
        int i29;
        int i30;
        String str17;
        long j10;
        int i31;
        long j11;
        long j12;
        Object objJ2;
        Object obj12;
        iF iFVar9;
        int i32;
        iF iFVar10;
        List list13;
        long j13;
        String str18;
        String str19;
        String str20;
        List listListOf;
        long j14;
        long j15;
        Object obj13;
        com.google.firebase.storage.o oVar4;
        Function1 function10;
        Function0 function11;
        wQ.QJ qj11;
        String str21;
        gIX.aC aCVar8;
        Throwable cause;
        List list14;
        String title;
        ArrayList arrayList3;
        Iterator it3;
        wQ.QJ qj12;
        com.google.firebase.functions.n nVar8;
        List list15;
        SharedProjectPackageInfo sharedProjectPackageInfo;
        Activity activity10;
        int i33;
        iF iFVar11;
        long j16;
        String str22;
        com.google.firebase.storage.o oVar5;
        Function1 function12;
        long j17;
        Object objXMQ;
        long j18;
        C c5;
        SharedProjectPackageInfo sharedProjectPackageInfo2;
        gIX.aC aCVar9;
        Object obj14;
        long j19;
        Activity activity11;
        List list16;
        Function0 function13;
        iF iFVar12;
        List list17;
        com.google.firebase.storage.o oVar6;
        String str23;
        String str24;
        wQ.QJ qj13;
        kgE.fuX fux4;
        int i34;
        com.google.firebase.functions.n nVar9;
        String str25;
        Function1 function14;
        long j20;
        Activity activity12;
        iF iFVar13;
        int i35;
        List list18;
        wQ.QJ qj14;
        String str26;
        Object objXMQ2;
        gIX.aC aCVar10;
        long j21;
        List list19;
        SharedProjectPackageInfo sharedProjectPackageInfo3;
        Object obj15;
        Function0 function15;
        List list20;
        String str27;
        String str28;
        wQ.QJ qj15;
        String string;
        long j22;
        String acctTestMode2;
        List list21;
        Object objN2;
        Object obj16;
        Object obj17;
        int i36;
        com.google.firebase.functions.n nVarT2;
        gIX.aC aCVar11;
        String str29;
        String str30;
        kgE.fuX fux5;
        long j23;
        String str31;
        Throwable th2;
        long j24;
        kgE.fuX fux6;
        String str32;
        Object objN3;
        List list22;
        String str33;
        List list23;
        long j25;
        String str34;
        iF iFVar14;
        String str35;
        long projectPackageFreeUserMaxDownloadSize;
        boolean z6;
        AlightLinkMetadataResponse alightLinkMetadataResponse;
        boolean zAreEqual;
        int i37;
        int i38;
        ArrayList arrayList4;
        Iterator it4;
        rWZ.n nVar10;
        if (continuation instanceof C) {
            c2 = (C) continuation;
            int i39 = c2.f71056a;
            if ((i39 & Integer.MIN_VALUE) != 0) {
                c2.f71056a = i39 - Integer.MIN_VALUE;
            } else {
                c2 = new C(continuation);
            }
        } else {
            c2 = new C(continuation);
        }
        C c6 = c2;
        Object obj18 = c6.f71044D;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        String str36 = "projectCount";
        String str37 = "uploadSize";
        String acctTestMode3 = "normal";
        switch (c6.f71056a) {
            case 0:
                ResultKt.throwOnFailure(obj18);
                if (list == null || !list.isEmpty()) {
                    Iterator it5 = list.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            i2 = 1;
                        } else if (((ProjectInfo.n) it5.next()).getType() != SceneType.PRESET) {
                            i2 = 0;
                        }
                    }
                } else {
                    i2 = 1;
                }
                int i40 = i2 != 0 ? R.id.z2pd8e0zah1ma8ul : R.id.b39muvsox65554mw;
                if (i2 != 0) {
                    str2 = str;
                    list4 = list;
                    iFVar2 = iFVar;
                    fux2 = fux;
                    function3 = function1;
                    function4 = function2;
                    function5 = function0;
                    pair = TuplesKt.to(null, null);
                    i7 = i40;
                    activity2 = activity;
                    list5 = list3;
                    z4 = z2;
                    i8 = i2;
                    file2 = file;
                    lu = (Lu) pair.component1();
                    aCVar = (gIX.aC) pair.component2();
                    if (z4) {
                        com.google.firebase.functions.n.j jVar = com.google.firebase.functions.n.mUb;
                        nVarT = jVar.t();
                        i9 = i7;
                        i10 = i8;
                        qj = new wQ.QJ("makeAMProjectPackageId", new fuX(jVar.t().ck("makeAMProjectPackageId"), "makeAMProjectPackageId"));
                        qj2 = new wQ.QJ("registerAMProjectPackage", new Dsr(jVar.t().ck("registerAMProjectPackage"), "registerAMProjectPackage"));
                        arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, 10));
                        it = list4.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((ProjectInfo.n) it.next()).getId());
                        }
                        iwv = new LM.iwV(activity2, arrayList);
                        HI0.Q q3 = new HI0.Q(activity2);
                        c6.f71059n = activity2;
                        c6.f71062t = str2;
                        c6.f71050O = list4;
                        c6.J2 = iFVar2;
                        c6.f71061r = fux2;
                        c6.f71060o = list5;
                        c6.f71055Z = file2;
                        c6.f71051S = function3;
                        c6.f71058g = function4;
                        c6.E2 = function5;
                        c6.f71057e = lu;
                        c6.f71054X = aCVar;
                        activity3 = activity2;
                        c6.f71052T = nVarT;
                        c6.f71049N = qj;
                        c6.f71063v = qj2;
                        c6.Xw = iwv;
                        c6.jB = q3;
                        c6.p5 = i10;
                        c6.eF = i9;
                        c6.f71056a = 3;
                        objS = iwv.S(q3, c6);
                        q2 = q3;
                        obj2 = coroutine_suspended;
                        if (objS != obj2) {
                            function6 = function3;
                            function7 = function4;
                            function8 = function5;
                            qj3 = qj;
                            file3 = file2;
                            nVar = nVarT;
                            iwv2 = iwv;
                            fux3 = fux2;
                            iFVar3 = iFVar2;
                            list6 = list4;
                            activity4 = activity3;
                            aCVar2 = aCVar;
                            i11 = i10;
                            obj3 = objS;
                            qj4 = qj2;
                            lu2 = lu;
                            i12 = i9;
                            str3 = (String) obj3;
                            obj4 = obj2;
                            XoT.C.Uo(activity4, new Function0() { // from class: gIX.qz
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return QJ.az(str3);
                                }
                            });
                            str4 = (String) f71042n.get(str3);
                            if (str4 != null) {
                                return new gIX.C(str4, false, false, 0L, "", aCVar2);
                            }
                            aCVar4 = aCVar2;
                            long projectPackageFreeUserMaxDownloadSize2 = com.alightcreative.app.motion.persist.j.INSTANCE.getProjectPackageFreeUserMaxDownloadSize();
                            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                            Activity activity13 = activity4;
                            GJW.lej lejVarRl = OU.rl();
                            qz qzVar = new qz(iwv2, q2, file3, projectPackageFreeUserMaxDownloadSize2, booleanRef, function7, activity13, function6, null);
                            i13 = i12;
                            i14 = i11;
                            file4 = file3;
                            activity5 = activity13;
                            function9 = function6;
                            c6.f71059n = activity5;
                            c6.f71062t = str2;
                            c6.f71050O = list6;
                            c6.J2 = iFVar3;
                            c6.f71061r = fux3;
                            c6.f71060o = list5;
                            c6.f71055Z = file4;
                            c6.f71051S = function9;
                            c6.f71058g = function8;
                            c6.E2 = lu2;
                            c6.f71057e = aCVar4;
                            c6.f71054X = nVar;
                            c6.f71052T = qj3;
                            c6.f71049N = qj4;
                            c6.f71063v = str3;
                            c6.Xw = null;
                            c6.jB = null;
                            c6.p5 = i14;
                            qj5 = qj4;
                            c6.eF = i13;
                            c6.f71056a = 4;
                            objUo = GJW.Dsr.Uo(lejVarRl, qzVar, c6);
                            obj2 = obj4;
                            if (objUo != obj2) {
                                obj5 = objUo;
                                nVar3 = nVar;
                                i15 = i13;
                                aCVar5 = aCVar4;
                                qj6 = qj3;
                                qj7 = qj5;
                                obj6 = obj2;
                                str5 = str3;
                                i16 = i14;
                                Pair pair2 = (Pair) obj5;
                                i17 = i16;
                                set = (Set) pair2.component1();
                                iIntValue = ((Number) pair2.component2()).intValue();
                                qj8 = qj7;
                                length = file4.length();
                                str6 = str5;
                                nVar4 = nVar3;
                                gIX.aC aCVar12 = aCVar5;
                                PackageInfo packageInfo = activity5.getPackageManager().getPackageInfo(activity5.getPackageName(), 0);
                                Pair pair3 = TuplesKt.to(packageInfo.versionName, Boxing.boxInt(packageInfo.versionCode));
                                str7 = (String) pair3.component1();
                                iIntValue2 = ((Number) pair3.component2()).intValue();
                                Bundle bundle = new Bundle();
                                bundle.putLong(str37, length);
                                bundle.putInt(str36, list6.size());
                                Unit unit = Unit.INSTANCE;
                                iFVar3.n(new QmE.j.fuX("share_projectpkg_begin_upload", bundle));
                                XoT.C.Uo(activity5, new Function0() { // from class: gIX.Pl
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return QJ.ty();
                                    }
                                });
                                if (fux3.rl()) {
                                    acctTestMode = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                                } else {
                                    acctTestMode = acctTestMode3;
                                }
                                ProjectPackageIDRequest projectPackageIDRequest = new ProjectPackageIDRequest(length, acctTestMode);
                                c6.f71059n = activity5;
                                c6.f71062t = str2;
                                c6.f71050O = list6;
                                c6.J2 = iFVar3;
                                c6.f71061r = fux3;
                                c6.f71060o = list5;
                                c6.f71055Z = file4;
                                c6.f71051S = function9;
                                c6.f71058g = function8;
                                c6.E2 = lu2;
                                aCVar6 = aCVar12;
                                c6.f71057e = aCVar6;
                                c6.f71054X = nVar4;
                                c6.f71052T = qj8;
                                c6.f71049N = str6;
                                c6.f71063v = set;
                                c6.Xw = str7;
                                c6.p5 = i17;
                                c6.eF = i15;
                                c6.f71045E = iIntValue;
                                c6.f71046FX = length;
                                c6.f71048M = iIntValue2;
                                c6.f71056a = 5;
                                objN = qj6.n(projectPackageIDRequest, c6);
                                obj2 = obj6;
                                if (objN != obj2) {
                                    List list24 = list6;
                                    set2 = set;
                                    obj7 = objN;
                                    str8 = str7;
                                    list7 = list24;
                                    i18 = iIntValue;
                                    iFVar4 = iFVar3;
                                    str9 = str6;
                                    i19 = iIntValue2;
                                    lu3 = lu2;
                                    qj9 = qj8;
                                    obj8 = obj2;
                                    i20 = i17;
                                    i21 = i15;
                                    j2 = length;
                                    nVar5 = nVar4;
                                    nVar6 = (x0X.n) obj7;
                                    int i41 = i20;
                                    XoT.C.Uo(activity5, new Function0() { // from class: gIX.Xo
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return QJ.HI(nVar6);
                                        }
                                    });
                                    if (x0X.w6.O(nVar6)) {
                                        exc = (Throwable) x0X.w6.rl(nVar6);
                                        if (exc == null) {
                                            exc = new Exception("Failed to generate link");
                                        }
                                        Ik(activity5, iFVar4, i21, list7, j2, exc);
                                        return null;
                                    }
                                    iFVar5 = iFVar4;
                                    j3 = j2;
                                    i22 = i21;
                                    list8 = list7;
                                    projectPackageIDResponse = (ProjectPackageIDResponse) x0X.w6.nr(nVar6);
                                    if (projectPackageIDResponse == null) {
                                        return null;
                                    }
                                    if (Intrinsics.areEqual(projectPackageIDResponse.getResult(), "success") || projectPackageIDResponse.getPackageId() == null) {
                                        Activity activity14 = activity5;
                                        errorMessage = projectPackageIDResponse.getErrorMessage();
                                        if (errorMessage == null && (errorMessage = projectPackageIDResponse.getErrorCode()) == null) {
                                            errorMessage = "Unknown Server Error";
                                        }
                                        Ik(activity14, iFVar5, i22, list8, j3, new Exception(errorMessage));
                                        return null;
                                    }
                                    String packageId = projectPackageIDResponse.getPackageId();
                                    String str38 = str8;
                                    com.google.firebase.storage.o oVarRl = com.google.firebase.storage.I28.J2().ty().rl(AppLovinEventTypes.USER_SHARED_LINK);
                                    Intrinsics.checkNotNullExpressionValue(oVarRl, "child(...)");
                                    com.google.firebase.storage.o oVarIk = wQ.eO.Ik(oVarRl, str2, packageId);
                                    final com.google.firebase.storage.o oVarRl2 = oVarIk.rl("projectfiles.zip");
                                    Intrinsics.checkNotNullExpressionValue(oVarRl2, "child(...)");
                                    Set set5 = set2;
                                    com.google.firebase.storage.o oVarRl3 = oVarIk.rl("meta.json");
                                    Intrinsics.checkNotNullExpressionValue(oVarRl3, "child(...)");
                                    com.google.firebase.storage.o oVarRl4 = oVarIk.rl("thumb-large.jpg");
                                    Intrinsics.checkNotNullExpressionValue(oVarRl4, "child(...)");
                                    String str39 = str9;
                                    com.google.firebase.storage.o oVarRl5 = oVarIk.rl("thumb-med.jpg");
                                    Intrinsics.checkNotNullExpressionValue(oVarRl5, "child(...)");
                                    wQ.QJ qj16 = qj9;
                                    com.google.firebase.storage.o oVarRl6 = oVarIk.rl("thumb-small.jpg");
                                    Intrinsics.checkNotNullExpressionValue(oVarRl6, "child(...)");
                                    com.google.firebase.functions.n nVar11 = nVar5;
                                    com.google.firebase.storage.o oVarRl7 = oVarIk.rl("thumb-tiny.jpg");
                                    Intrinsics.checkNotNullExpressionValue(oVarRl7, "child(...)");
                                    XoT.C.Uo(activity5, new Function0() { // from class: gIX.eO
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return QJ.ck(oVarRl2);
                                        }
                                    });
                                    if (lu3 != null) {
                                        com.google.firebase.storage.qf qfVarR = oVarRl4.r(lu3.n());
                                        Intrinsics.checkNotNullExpressionValue(qfVarR, "putBytes(...)");
                                        com.google.firebase.storage.qf qfVarR2 = oVarRl5.r(lu3.rl());
                                        Intrinsics.checkNotNullExpressionValue(qfVarR2, "putBytes(...)");
                                        com.google.firebase.storage.qf qfVarR3 = oVarRl6.r(lu3.t());
                                        Intrinsics.checkNotNullExpressionValue(qfVarR3, "putBytes(...)");
                                        com.google.firebase.storage.qf qfVarR4 = oVarRl7.r(lu3.nr());
                                        Intrinsics.checkNotNullExpressionValue(qfVarR4, "putBytes(...)");
                                        listEmptyList = CollectionsKt.listOf((Object[]) new com.google.firebase.storage.qf[]{qfVarR, qfVarR2, qfVarR3, qfVarR4});
                                        listEmptyList2 = CollectionsKt.listOf((Object[]) new com.google.firebase.storage.o[]{oVarRl4, oVarRl5, oVarRl6, oVarRl7});
                                        length2 = lu3.n().length + lu3.rl().length + lu3.t().length + lu3.nr().length;
                                    } else {
                                        listEmptyList = CollectionsKt.emptyList();
                                        listEmptyList2 = CollectionsKt.emptyList();
                                        length2 = 0;
                                    }
                                    List list25 = listEmptyList2;
                                    List list26 = listEmptyList;
                                    long j26 = length2 + j3;
                                    Activity activity15 = activity5;
                                    Xo xo = new Xo(activity15, iFVar5, i22, list8, j3);
                                    c6.f71059n = activity15;
                                    c6.f71062t = str2;
                                    c6.f71050O = list8;
                                    c6.J2 = iFVar5;
                                    c6.f71061r = fux3;
                                    c6.f71060o = list5;
                                    c6.f71055Z = file4;
                                    c6.f71051S = function9;
                                    c6.f71058g = function8;
                                    c6.E2 = aCVar6;
                                    c6.f71057e = nVar11;
                                    c6.f71054X = qj16;
                                    c6.f71052T = str39;
                                    c6.f71049N = set5;
                                    c6.f71063v = str38;
                                    c6.Xw = packageId;
                                    c6.jB = oVarRl2;
                                    c6.f71053U = oVarRl3;
                                    c6.P5 = list25;
                                    c6.p5 = i41;
                                    c6.eF = i22;
                                    int i42 = i18;
                                    c6.f71045E = i42;
                                    c6.f71046FX = j3;
                                    c6.f71048M = i19;
                                    c6.f71043B = length2;
                                    c6.f71047J = j26;
                                    c6.f71056a = 6;
                                    Object objXMQ3 = xMQ(list26, 0L, j26, function9, xo, c6);
                                    c4 = c6;
                                    Object obj19 = obj8;
                                    if (objXMQ3 == obj19) {
                                        return obj19;
                                    }
                                    i23 = i41;
                                    j4 = j3;
                                    oVar = oVarRl3;
                                    obj9 = objXMQ3;
                                    i24 = i19;
                                    str10 = packageId;
                                    j5 = length2;
                                    iFVar6 = iFVar5;
                                    list9 = list25;
                                    aCVar7 = aCVar6;
                                    str11 = str39;
                                    oVar2 = oVarRl2;
                                    i25 = i22;
                                    nVar7 = nVar11;
                                    i26 = i42;
                                    activity6 = activity15;
                                    j6 = j26;
                                    set3 = set5;
                                    str12 = str38;
                                    obj10 = obj19;
                                    list10 = list8;
                                    qj10 = qj16;
                                    if (!((Boolean) obj9).booleanValue()) {
                                        return null;
                                    }
                                    str13 = str11;
                                    if (i23 != 0) {
                                        iFVar10 = iFVar6;
                                        list13 = list10;
                                        i32 = i24;
                                        j13 = j4;
                                        str18 = str13;
                                        str19 = str10;
                                        str20 = str2;
                                        listListOf = CollectionsKt.listOf((Object[]) new Void[]{null, null, null, null});
                                        j14 = j5;
                                        i30 = i26;
                                        j15 = j6;
                                        obj13 = obj10;
                                        activity7 = activity6;
                                        oVar4 = oVar2;
                                        function10 = function9;
                                        function11 = function8;
                                        qj11 = qj10;
                                        str21 = str12;
                                        aCVar8 = aCVar7;
                                    } else {
                                        String str40 = str10;
                                        try {
                                            try {
                                                try {
                                                    aC aCVar13 = new aC(list9, null);
                                                    c4.f71059n = activity6;
                                                    c4.f71062t = str2;
                                                    c4.f71050O = list10;
                                                    c4.J2 = iFVar6;
                                                    c4.f71061r = fux3;
                                                    c4.f71060o = list5;
                                                    c4.f71055Z = file4;
                                                    c4.f71051S = function9;
                                                    c4.f71058g = function8;
                                                    c4.E2 = aCVar7;
                                                    c4.f71057e = nVar7;
                                                    c4.f71054X = qj10;
                                                    str14 = str13;
                                                    c4.f71052T = str14;
                                                    set4 = set3;
                                                    c4.f71049N = set4;
                                                    activity8 = activity6;
                                                    String str41 = str12;
                                                    try {
                                                        c4.f71063v = str41;
                                                        str15 = str41;
                                                        c4.Xw = str40;
                                                        str16 = str40;
                                                        com.google.firebase.storage.o oVar7 = oVar2;
                                                        c4.jB = oVar7;
                                                        oVar3 = oVar7;
                                                        com.google.firebase.storage.o oVar8 = oVar;
                                                        c4.f71053U = oVar8;
                                                        oVar = oVar8;
                                                        c4.P5 = null;
                                                        i29 = i25;
                                                        try {
                                                            c4.p5 = i29;
                                                            i25 = i29;
                                                            int i43 = i26;
                                                            c4.eF = i43;
                                                            i30 = i43;
                                                            str17 = str2;
                                                            j10 = j4;
                                                            try {
                                                                c4.f71046FX = j10;
                                                                j4 = j10;
                                                                i31 = i24;
                                                                c4.f71045E = i31;
                                                                long j27 = j5;
                                                                c4.f71043B = j27;
                                                                j11 = j27;
                                                                long j28 = j6;
                                                                c4.f71047J = j28;
                                                                j12 = j28;
                                                                c4.f71056a = 7;
                                                                objJ2 = GJW.Lu.J2(aCVar13, c4);
                                                                obj12 = obj10;
                                                                if (objJ2 == obj12) {
                                                                    return obj12;
                                                                }
                                                                iFVar9 = iFVar6;
                                                                i32 = i31;
                                                                activity7 = activity8;
                                                                try {
                                                                    iFVar10 = iFVar9;
                                                                    set3 = set4;
                                                                    j13 = j4;
                                                                    str19 = str16;
                                                                    str18 = str14;
                                                                    list13 = list10;
                                                                    j14 = j11;
                                                                    listListOf = (List) objJ2;
                                                                    j15 = j12;
                                                                    str20 = str17;
                                                                    obj13 = obj12;
                                                                    function10 = function9;
                                                                    function11 = function8;
                                                                    oVar4 = oVar3;
                                                                    aCVar8 = aCVar7;
                                                                    qj11 = qj10;
                                                                    str21 = str15;
                                                                } catch (CancellationException e2) {
                                                                    e = e2;
                                                                    iFVar7 = iFVar9;
                                                                    list11 = list10;
                                                                    j7 = j4;
                                                                    i27 = i25;
                                                                    obj11 = null;
                                                                    cause = e.getCause();
                                                                    if (cause != null) {
                                                                        throw e;
                                                                    }
                                                                    Ik(activity7, iFVar7, i27, list11, j7, cause);
                                                                    return obj11;
                                                                } catch (Exception e3) {
                                                                    exc2 = e3;
                                                                    iFVar8 = iFVar9;
                                                                    list12 = list10;
                                                                    activity9 = activity7;
                                                                    j9 = j4;
                                                                    i28 = i25;
                                                                    Ik(activity9, iFVar8, i28, list12, j9, exc2);
                                                                    return null;
                                                                }
                                                            } catch (CancellationException e4) {
                                                                e = e4;
                                                                j4 = j10;
                                                                iFVar7 = iFVar6;
                                                                list11 = list10;
                                                                j7 = j4;
                                                                i27 = i25;
                                                                activity7 = activity8;
                                                                obj11 = null;
                                                                cause = e.getCause();
                                                                if (cause != null) {
                                                                    throw e;
                                                                }
                                                                Ik(activity7, iFVar7, i27, list11, j7, cause);
                                                                return obj11;
                                                            } catch (Exception e5) {
                                                                e = e5;
                                                                j4 = j10;
                                                                exc2 = e;
                                                                iFVar8 = iFVar6;
                                                                list12 = list10;
                                                                j9 = j4;
                                                                i28 = i25;
                                                                activity9 = activity8;
                                                                Ik(activity9, iFVar8, i28, list12, j9, exc2);
                                                                return null;
                                                            }
                                                        } catch (CancellationException e6) {
                                                            e = e6;
                                                            i25 = i29;
                                                        } catch (Exception e7) {
                                                            e = e7;
                                                            i25 = i29;
                                                        }
                                                    } catch (CancellationException e8) {
                                                        e = e8;
                                                    } catch (Exception e9) {
                                                        e = e9;
                                                    }
                                                } catch (CancellationException e10) {
                                                    e = e10;
                                                    activity8 = activity6;
                                                }
                                            } catch (Exception e11) {
                                                e = e11;
                                                activity8 = activity6;
                                            }
                                        } catch (CancellationException e12) {
                                            e = e12;
                                            obj11 = null;
                                            iFVar7 = iFVar6;
                                            list11 = list10;
                                            j7 = j4;
                                            i27 = i25;
                                            activity7 = activity6;
                                            cause = e.getCause();
                                            if (cause != null) {
                                                throw e;
                                            }
                                            Ik(activity7, iFVar7, i27, list11, j7, cause);
                                            return obj11;
                                        }
                                    }
                                    com.google.firebase.storage.o oVar9 = oVar;
                                    list14 = list5;
                                    String str42 = (String) listListOf.get(0);
                                    String str43 = (String) listListOf.get(1);
                                    String str44 = (String) listListOf.get(2);
                                    String str45 = (String) listListOf.get(3);
                                    String str46 = str21 + " (" + i32 + ")";
                                    title = ((ProjectInfo.n) CollectionsKt.first(list13)).getTitle();
                                    if (list13.size() > 1) {
                                        title = title + " (+" + (list13.size() - 1) + ")";
                                    }
                                    String str47 = title;
                                    String packageName = activity7.getPackageName();
                                    List list27 = CollectionsKt.toList(set3);
                                    Timestamp timestampT = Timestamp.INSTANCE.t();
                                    arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list13, 10));
                                    it3 = list13.iterator();
                                    while (it3.hasNext()) {
                                        ProjectInfo.n nVar12 = (ProjectInfo.n) it3.next();
                                        Iterator it6 = it3;
                                        String title2 = nVar12.getTitle();
                                        long fileSize = nVar12.getFileSize();
                                        wQ.QJ qj17 = qj11;
                                        String lowerCase = nVar12.getType().name().toLowerCase(Locale.ROOT);
                                        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                        arrayList3.add(new SharedProjectInfo(title2, fileSize, lowerCase));
                                        it3 = it6;
                                        list13 = list13;
                                        nVar7 = nVar7;
                                        qj11 = qj17;
                                    }
                                    qj12 = qj11;
                                    nVar8 = nVar7;
                                    list15 = list13;
                                    sharedProjectPackageInfo = new SharedProjectPackageInfo(1028425, "5.0.273.1028425", str46, AppLovinBridge.f65092h, list27, Boxing.boxInt(i30), str47, str42, str43, str44, str45, packageName, null, timestampT, j13, null, arrayList3);
                                    JsonAdapter jsonAdapterAdapter = HI0.Lu.n().adapter(SharedProjectPackageInfo.class);
                                    Intrinsics.checkNotNull(jsonAdapterAdapter);
                                    String json = jsonAdapterAdapter.toJson(sharedProjectPackageInfo);
                                    Intrinsics.checkNotNull(json);
                                    byte[] bytes = json.getBytes(Charsets.UTF_8);
                                    Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                                    List listListOf2 = CollectionsKt.listOf(oVar9.r(bytes));
                                    activity10 = activity7;
                                    i33 = i25;
                                    long j29 = j13;
                                    Pl pl = new Pl(activity10, iFVar10, i33, list15, j29);
                                    iFVar11 = iFVar10;
                                    j16 = j29;
                                    c4.f71059n = activity10;
                                    c4.f71062t = str20;
                                    c4.f71050O = list15;
                                    c4.J2 = iFVar11;
                                    c4.f71061r = fux3;
                                    c4.f71060o = list14;
                                    c4.f71055Z = file4;
                                    c4.f71051S = function10;
                                    c4.f71058g = function11;
                                    c4.E2 = aCVar8;
                                    str22 = str20;
                                    c4.f71057e = nVar8;
                                    c4.f71054X = qj12;
                                    c4.f71052T = str18;
                                    c4.f71049N = str19;
                                    oVar5 = oVar4;
                                    c4.f71063v = oVar5;
                                    c4.Xw = sharedProjectPackageInfo;
                                    c4.jB = null;
                                    c4.f71053U = null;
                                    c4.P5 = null;
                                    c4.p5 = i33;
                                    c4.f71046FX = j16;
                                    function12 = function10;
                                    long j30 = j14;
                                    c4.f71043B = j30;
                                    j17 = j15;
                                    c4.f71047J = j17;
                                    c4.f71056a = 8;
                                    C c7 = c4;
                                    objXMQ = xMQ(listListOf2, j30, j17, function12, pl, c7);
                                    j18 = j30;
                                    c5 = c7;
                                    obj2 = obj13;
                                    if (objXMQ != obj2) {
                                        gIX.aC aCVar14 = aCVar8;
                                        sharedProjectPackageInfo2 = sharedProjectPackageInfo;
                                        aCVar9 = aCVar14;
                                        obj14 = objXMQ;
                                        j19 = j17;
                                        activity11 = activity10;
                                        list16 = list15;
                                        function13 = function11;
                                        iFVar12 = iFVar11;
                                        list17 = list14;
                                        oVar6 = oVar5;
                                        str23 = str19;
                                        str24 = str18;
                                        qj13 = qj12;
                                        fux4 = fux3;
                                        i34 = i33;
                                        nVar9 = nVar8;
                                        str25 = str22;
                                        function14 = function12;
                                        if (!((Boolean) obj14).booleanValue()) {
                                            return null;
                                        }
                                        j20 = j16;
                                        List listListOf3 = CollectionsKt.listOf(oVar6.o(new FileInputStream(file4)));
                                        int i44 = i34;
                                        eO eOVar = new eO(activity11, iFVar12, i44, list16, j20);
                                        activity12 = activity11;
                                        iFVar13 = iFVar12;
                                        i35 = i44;
                                        list18 = list16;
                                        c5.f71059n = activity12;
                                        c5.f71062t = str25;
                                        c5.f71050O = list18;
                                        c5.J2 = iFVar13;
                                        c5.f71061r = fux4;
                                        c5.f71060o = list17;
                                        c5.f71055Z = function13;
                                        c5.f71051S = aCVar9;
                                        c5.f71058g = nVar9;
                                        c5.E2 = qj13;
                                        c5.f71057e = str24;
                                        c5.f71054X = str23;
                                        c5.f71052T = sharedProjectPackageInfo2;
                                        qj14 = qj13;
                                        c5.f71049N = null;
                                        c5.f71063v = null;
                                        c5.Xw = null;
                                        c5.p5 = i35;
                                        c5.f71046FX = j20;
                                        str26 = str24;
                                        c5.f71056a = 9;
                                        objXMQ2 = xMQ(listListOf3, j18, j19, function14, eOVar, c5);
                                        if (objXMQ2 != obj2) {
                                            SharedProjectPackageInfo sharedProjectPackageInfo4 = sharedProjectPackageInfo2;
                                            aCVar10 = aCVar9;
                                            j21 = j20;
                                            list19 = list18;
                                            sharedProjectPackageInfo3 = sharedProjectPackageInfo4;
                                            obj15 = objXMQ2;
                                            function15 = function13;
                                            list20 = list17;
                                            str27 = str26;
                                            str28 = str23;
                                            qj15 = qj14;
                                            if (!((Boolean) obj15).booleanValue()) {
                                                return null;
                                            }
                                            function15.invoke();
                                            Object obj20 = obj2;
                                            StringBuilder sb = new StringBuilder();
                                            wQ.QJ qj18 = qj15;
                                            sb.append(d.f66022u);
                                            sb.append("alightcreative.com");
                                            sb.append("/am/share/u/");
                                            sb.append(str25);
                                            sb.append("/p/");
                                            sb.append(str28);
                                            string = sb.toString();
                                            SharedProjectPackageInfo sharedProjectPackageInfoCopy = sharedProjectPackageInfo3.copy((126975 & 1) != 0 ? sharedProjectPackageInfo3.amVersionCode : 0, (126975 & 2) != 0 ? sharedProjectPackageInfo3.amVersionString : null, (126975 & 4) != 0 ? sharedProjectPackageInfo3.amPackageVersion : null, (126975 & 8) != 0 ? sharedProjectPackageInfo3.amPlatform : null, (126975 & 16) != 0 ? sharedProjectPackageInfo3.requiredEffects : null, (126975 & 32) != 0 ? sharedProjectPackageInfo3.maxFFVer : null, (126975 & 64) != 0 ? sharedProjectPackageInfo3.title : null, (126975 & 128) != 0 ? sharedProjectPackageInfo3.largeThumbUrl : null, (126975 & 256) != 0 ? sharedProjectPackageInfo3.medThumbUrl : null, (126975 & 512) != 0 ? sharedProjectPackageInfo3.smallThumbUrl : null, (126975 & 1024) != 0 ? sharedProjectPackageInfo3.tinyThumbUrl : null, (126975 & 2048) != 0 ? sharedProjectPackageInfo3.amPackageId : null, (126975 & 4096) != 0 ? sharedProjectPackageInfo3.shortLink : string, (126975 & 8192) != 0 ? sharedProjectPackageInfo3.shareDate : null, (126975 & 16384) != 0 ? sharedProjectPackageInfo3.size : 0L, (126975 & 32768) != 0 ? sharedProjectPackageInfo3.unavailableNotice : null, (126975 & 65536) != 0 ? sharedProjectPackageInfo3.projects : null);
                                            j22 = j21;
                                            if (fux4.rl()) {
                                                acctTestMode2 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                                            } else {
                                                acctTestMode2 = acctTestMode3;
                                            }
                                            RegisterAMProjectPackageRequest registerAMProjectPackageRequest = new RegisterAMProjectPackageRequest(sharedProjectPackageInfoCopy, str28, acctTestMode2);
                                            c5.f71059n = activity12;
                                            c5.f71062t = str25;
                                            c5.f71050O = list19;
                                            c5.J2 = iFVar13;
                                            c5.f71061r = fux4;
                                            c5.f71060o = list20;
                                            c5.f71055Z = aCVar10;
                                            c5.f71051S = nVar9;
                                            c5.f71058g = str27;
                                            c5.E2 = str28;
                                            c5.f71057e = string;
                                            c5.f71054X = null;
                                            c5.f71052T = null;
                                            c5.p5 = i35;
                                            list21 = list19;
                                            c5.f71046FX = j22;
                                            c5.f71056a = 10;
                                            objN2 = qj18.n(registerAMProjectPackageRequest, c5);
                                            obj16 = obj20;
                                            if (objN2 == obj16) {
                                                return obj16;
                                            }
                                            obj17 = objN2;
                                            i36 = i35;
                                            nVarT2 = nVar9;
                                            aCVar11 = aCVar10;
                                            str29 = str27;
                                            str30 = str28;
                                            fux5 = fux4;
                                            j23 = j22;
                                            str31 = string;
                                            th2 = (Throwable) x0X.w6.rl((x0X.n) obj17);
                                            if (th2 != null) {
                                                Ik(activity12, iFVar13, i36, list21, j23, th2);
                                                return null;
                                            }
                                            j24 = j23;
                                            if (nVarT2 == null) {
                                                nVarT2 = com.google.firebase.functions.n.mUb.t();
                                            }
                                            fux6 = fux5;
                                            String str48 = str30;
                                            wQ.QJ qj19 = new wQ.QJ("getProjectMetadata", new CN3(nVarT2.ck("getProjectMetadata"), "getProjectMetadata"));
                                            if (fux6.rl()) {
                                                acctTestMode3 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                                            }
                                            AlightLinkMetadataRequest alightLinkMetadataRequest = new AlightLinkMetadataRequest(str25, str48, AppLovinBridge.f65092h, 1028425, acctTestMode3);
                                            str32 = str48;
                                            c5.f71059n = list21;
                                            c5.f71062t = iFVar13;
                                            c5.f71050O = list20;
                                            c5.J2 = aCVar11;
                                            c5.f71061r = str29;
                                            c5.f71060o = str32;
                                            c5.f71055Z = str31;
                                            c5.f71051S = null;
                                            c5.f71058g = null;
                                            c5.E2 = null;
                                            c5.f71057e = null;
                                            c5.p5 = i36;
                                            c5.f71046FX = j24;
                                            c5.f71056a = 11;
                                            objN3 = qj19.n(alightLinkMetadataRequest, c5);
                                            if (objN3 == obj16) {
                                                return obj16;
                                            }
                                            list22 = list20;
                                            obj18 = objN3;
                                            str33 = str31;
                                            list23 = list21;
                                            j25 = j24;
                                            str34 = str29;
                                            iFVar14 = iFVar13;
                                            str35 = str32;
                                            x0X.n nVar13 = (x0X.n) obj18;
                                            com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
                                            projectPackageFreeUserMaxDownloadSize = jVar2.getProjectPackageFreeUserMaxDownloadSize();
                                            if (1 <= projectPackageFreeUserMaxDownloadSize || projectPackageFreeUserMaxDownloadSize >= j25) {
                                                z6 = false;
                                            } else {
                                                z6 = true;
                                            }
                                            alightLinkMetadataResponse = (AlightLinkMetadataResponse) x0X.w6.nr(nVar13);
                                            if (alightLinkMetadataResponse != null) {
                                                zAreEqual = Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boxing.boxBoolean(true));
                                            } else {
                                                zAreEqual = false;
                                            }
                                            f71042n.put(str34, str33);
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putLong(str37, j25);
                                            bundle2.putInt(str36, list23.size());
                                            bundle2.putBoolean("sp", jVar2.getUpdateSp());
                                            Unit unit2 = Unit.INSTANCE;
                                            iFVar14.n(new QmE.j.fuX("share_projectpkg_upload_complete", bundle2));
                                            i37 = 0;
                                            for (Object obj21 : list22) {
                                                int i45 = i37 + 1;
                                                if (i37 < 0) {
                                                    CollectionsKt.throwIndexOverflow();
                                                }
                                                list22.set(i37, rWZ.n.rl((rWZ.n) obj21, 0L, 0L, Boxing.boxLong(j25), 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, str35, null, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, -1048581, 31, null));
                                                i37 = i45;
                                            }
                                            i38 = 0;
                                            for (Object obj22 : list23) {
                                                int i46 = i38 + 1;
                                                if (i38 < 0) {
                                                    CollectionsKt.throwIndexOverflow();
                                                }
                                                nVar10 = (rWZ.n) CollectionsKt.getOrNull(list22, i38);
                                                if (nVar10 != null) {
                                                    iFVar14.n(new QmE.j.M5(nVar10, false, 2, null));
                                                    Unit unit3 = Unit.INSTANCE;
                                                }
                                                i36 = i36;
                                                i38 = i46;
                                            }
                                            Integer numBoxInt = Boxing.boxInt(i36);
                                            arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list23, 10));
                                            it4 = list23.iterator();
                                            while (it4.hasNext()) {
                                                arrayList4.add(((ProjectInfo.n) it4.next()).getId());
                                            }
                                            iFVar14.n(new QmE.Dsr(numBoxInt, arrayList4));
                                            return new gIX.C(str33, z6, zAreEqual, j25, str35, aCVar11);
                                        }
                                    }
                                }
                            }
                        }
                        return obj2;
                    }
                    c6.f71059n = aCVar;
                    c6.f71062t = null;
                    c6.f71050O = null;
                    c6.J2 = null;
                    c6.f71061r = null;
                    c6.f71060o = null;
                    c6.f71055Z = null;
                    c6.f71051S = null;
                    c6.f71058g = null;
                    c6.E2 = null;
                    c6.f71056a = 2;
                    if (vd.n(function3, c6) != coroutine_suspended) {
                        aCVar3 = aCVar;
                        return new gIX.C("alight.link/sample", false, false, 0L, "", aCVar3);
                    }
                } else {
                    if (sceneThumbnailMaker == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    list4 = list;
                    o oVar10 = new o(activity, list4, list2, sceneThumbnailMaker, null);
                    c6.f71059n = activity;
                    str2 = str;
                    c6.f71062t = str2;
                    c6.f71050O = list4;
                    iFVar2 = iFVar;
                    c6.J2 = iFVar2;
                    fux2 = fux;
                    c6.f71061r = fux2;
                    c6.f71060o = list3;
                    c6.f71055Z = file;
                    function3 = function1;
                    c6.f71051S = function3;
                    c6.f71058g = function2;
                    c6.E2 = function0;
                    c6.M7 = z2;
                    c6.p5 = i2;
                    c6.eF = i40;
                    c6.f71056a = 1;
                    Object objUo2 = x0X.w6.Uo(oVar10, c6);
                    if (objUo2 != coroutine_suspended) {
                        z3 = z2;
                        obj = objUo2;
                        i3 = i2;
                        i5 = i40;
                        list5 = list3;
                        file2 = file;
                        function4 = function2;
                        function5 = function0;
                        nVar2 = (x0X.n) obj;
                        z5 = z3;
                        if (nVar2 instanceof x0X.n.C1979n) {
                            th = (Throwable) ((x0X.n.C1979n) nVar2).n();
                            Integer numBoxInt2 = Boxing.boxInt(i5);
                            arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, 10));
                            it2 = list4.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(((ProjectInfo.n) it2.next()).getId());
                            }
                            message = th.getMessage();
                            if (message == null) {
                                message = th.getLocalizedMessage();
                            }
                            iFVar2.n(new QmE.aC(numBoxInt2, arrayList2, new IllegalStateException(message)));
                            throw th;
                        }
                        if (nVar2 instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        pair = (Pair) ((x0X.n.w6) nVar2).n();
                        i7 = i5;
                        activity2 = activity;
                        z4 = z5;
                        i8 = i3;
                        lu = (Lu) pair.component1();
                        aCVar = (gIX.aC) pair.component2();
                        if (z4) {
                            com.google.firebase.functions.n.j jVar3 = com.google.firebase.functions.n.mUb;
                            nVarT = jVar3.t();
                            i9 = i7;
                            i10 = i8;
                            qj = new wQ.QJ("makeAMProjectPackageId", new fuX(jVar3.t().ck("makeAMProjectPackageId"), "makeAMProjectPackageId"));
                            qj2 = new wQ.QJ("registerAMProjectPackage", new Dsr(jVar3.t().ck("registerAMProjectPackage"), "registerAMProjectPackage"));
                            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, 10));
                            it = list4.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((ProjectInfo.n) it.next()).getId());
                            }
                            iwv = new LM.iwV(activity2, arrayList);
                            HI0.Q q4 = new HI0.Q(activity2);
                            c6.f71059n = activity2;
                            c6.f71062t = str2;
                            c6.f71050O = list4;
                            c6.J2 = iFVar2;
                            c6.f71061r = fux2;
                            c6.f71060o = list5;
                            c6.f71055Z = file2;
                            c6.f71051S = function3;
                            c6.f71058g = function4;
                            c6.E2 = function5;
                            c6.f71057e = lu;
                            c6.f71054X = aCVar;
                            activity3 = activity2;
                            c6.f71052T = nVarT;
                            c6.f71049N = qj;
                            c6.f71063v = qj2;
                            c6.Xw = iwv;
                            c6.jB = q4;
                            c6.p5 = i10;
                            c6.eF = i9;
                            c6.f71056a = 3;
                            objS = iwv.S(q4, c6);
                            q2 = q4;
                            obj2 = coroutine_suspended;
                            if (objS != obj2) {
                                function6 = function3;
                                function7 = function4;
                                function8 = function5;
                                qj3 = qj;
                                file3 = file2;
                                nVar = nVarT;
                                iwv2 = iwv;
                                fux3 = fux2;
                                iFVar3 = iFVar2;
                                list6 = list4;
                                activity4 = activity3;
                                aCVar2 = aCVar;
                                i11 = i10;
                                obj3 = objS;
                                qj4 = qj2;
                                lu2 = lu;
                                i12 = i9;
                                str3 = (String) obj3;
                                obj4 = obj2;
                                XoT.C.Uo(activity4, new Function0() { // from class: gIX.qz
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return QJ.az(str3);
                                    }
                                });
                                str4 = (String) f71042n.get(str3);
                                if (str4 != null) {
                                    return new gIX.C(str4, false, false, 0L, "", aCVar2);
                                }
                                aCVar4 = aCVar2;
                                long projectPackageFreeUserMaxDownloadSize3 = com.alightcreative.app.motion.persist.j.INSTANCE.getProjectPackageFreeUserMaxDownloadSize();
                                Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                                Activity activity16 = activity4;
                                GJW.lej lejVarRl2 = OU.rl();
                                qz qzVar2 = new qz(iwv2, q2, file3, projectPackageFreeUserMaxDownloadSize3, booleanRef2, function7, activity16, function6, null);
                                i13 = i12;
                                i14 = i11;
                                file4 = file3;
                                activity5 = activity16;
                                function9 = function6;
                                c6.f71059n = activity5;
                                c6.f71062t = str2;
                                c6.f71050O = list6;
                                c6.J2 = iFVar3;
                                c6.f71061r = fux3;
                                c6.f71060o = list5;
                                c6.f71055Z = file4;
                                c6.f71051S = function9;
                                c6.f71058g = function8;
                                c6.E2 = lu2;
                                c6.f71057e = aCVar4;
                                c6.f71054X = nVar;
                                c6.f71052T = qj3;
                                c6.f71049N = qj4;
                                c6.f71063v = str3;
                                c6.Xw = null;
                                c6.jB = null;
                                c6.p5 = i14;
                                qj5 = qj4;
                                c6.eF = i13;
                                c6.f71056a = 4;
                                objUo = GJW.Dsr.Uo(lejVarRl2, qzVar2, c6);
                                obj2 = obj4;
                                if (objUo != obj2) {
                                    obj5 = objUo;
                                    nVar3 = nVar;
                                    i15 = i13;
                                    aCVar5 = aCVar4;
                                    qj6 = qj3;
                                    qj7 = qj5;
                                    obj6 = obj2;
                                    str5 = str3;
                                    i16 = i14;
                                    Pair pair4 = (Pair) obj5;
                                    i17 = i16;
                                    set = (Set) pair4.component1();
                                    iIntValue = ((Number) pair4.component2()).intValue();
                                    qj8 = qj7;
                                    length = file4.length();
                                    str6 = str5;
                                    nVar4 = nVar3;
                                    gIX.aC aCVar15 = aCVar5;
                                    PackageInfo packageInfo2 = activity5.getPackageManager().getPackageInfo(activity5.getPackageName(), 0);
                                    Pair pair5 = TuplesKt.to(packageInfo2.versionName, Boxing.boxInt(packageInfo2.versionCode));
                                    str7 = (String) pair5.component1();
                                    iIntValue2 = ((Number) pair5.component2()).intValue();
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong(str37, length);
                                    bundle3.putInt(str36, list6.size());
                                    Unit unit4 = Unit.INSTANCE;
                                    iFVar3.n(new QmE.j.fuX("share_projectpkg_begin_upload", bundle3));
                                    XoT.C.Uo(activity5, new Function0() { // from class: gIX.Pl
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return QJ.ty();
                                        }
                                    });
                                    if (fux3.rl()) {
                                        acctTestMode = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                                    } else {
                                        acctTestMode = acctTestMode3;
                                    }
                                    ProjectPackageIDRequest projectPackageIDRequest2 = new ProjectPackageIDRequest(length, acctTestMode);
                                    c6.f71059n = activity5;
                                    c6.f71062t = str2;
                                    c6.f71050O = list6;
                                    c6.J2 = iFVar3;
                                    c6.f71061r = fux3;
                                    c6.f71060o = list5;
                                    c6.f71055Z = file4;
                                    c6.f71051S = function9;
                                    c6.f71058g = function8;
                                    c6.E2 = lu2;
                                    aCVar6 = aCVar15;
                                    c6.f71057e = aCVar6;
                                    c6.f71054X = nVar4;
                                    c6.f71052T = qj8;
                                    c6.f71049N = str6;
                                    c6.f71063v = set;
                                    c6.Xw = str7;
                                    c6.p5 = i17;
                                    c6.eF = i15;
                                    c6.f71045E = iIntValue;
                                    c6.f71046FX = length;
                                    c6.f71048M = iIntValue2;
                                    c6.f71056a = 5;
                                    objN = qj6.n(projectPackageIDRequest2, c6);
                                    obj2 = obj6;
                                    if (objN != obj2) {
                                        List list28 = list6;
                                        set2 = set;
                                        obj7 = objN;
                                        str8 = str7;
                                        list7 = list28;
                                        i18 = iIntValue;
                                        iFVar4 = iFVar3;
                                        str9 = str6;
                                        i19 = iIntValue2;
                                        lu3 = lu2;
                                        qj9 = qj8;
                                        obj8 = obj2;
                                        i20 = i17;
                                        i21 = i15;
                                        j2 = length;
                                        nVar5 = nVar4;
                                        nVar6 = (x0X.n) obj7;
                                        int i47 = i20;
                                        XoT.C.Uo(activity5, new Function0() { // from class: gIX.Xo
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return QJ.HI(nVar6);
                                            }
                                        });
                                        if (x0X.w6.O(nVar6)) {
                                            exc = (Throwable) x0X.w6.rl(nVar6);
                                            if (exc == null) {
                                                exc = new Exception("Failed to generate link");
                                            }
                                            Ik(activity5, iFVar4, i21, list7, j2, exc);
                                            return null;
                                        }
                                        iFVar5 = iFVar4;
                                        j3 = j2;
                                        i22 = i21;
                                        list8 = list7;
                                        projectPackageIDResponse = (ProjectPackageIDResponse) x0X.w6.nr(nVar6);
                                        if (projectPackageIDResponse == null) {
                                            return null;
                                        }
                                        if (Intrinsics.areEqual(projectPackageIDResponse.getResult(), "success")) {
                                        }
                                        Activity activity17 = activity5;
                                        errorMessage = projectPackageIDResponse.getErrorMessage();
                                        if (errorMessage == null) {
                                            errorMessage = "Unknown Server Error";
                                        }
                                        Ik(activity17, iFVar5, i22, list8, j3, new Exception(errorMessage));
                                        return null;
                                    }
                                }
                            }
                            return obj2;
                        }
                        c6.f71059n = aCVar;
                        c6.f71062t = null;
                        c6.f71050O = null;
                        c6.J2 = null;
                        c6.f71061r = null;
                        c6.f71060o = null;
                        c6.f71055Z = null;
                        c6.f71051S = null;
                        c6.f71058g = null;
                        c6.E2 = null;
                        c6.f71056a = 2;
                        if (vd.n(function3, c6) != coroutine_suspended) {
                            aCVar3 = aCVar;
                            return new gIX.C("alight.link/sample", false, false, 0L, "", aCVar3);
                        }
                    }
                }
                return coroutine_suspended;
            case 1:
                obj = obj18;
                int i48 = c6.eF;
                int i49 = c6.p5;
                boolean z7 = c6.M7;
                Function0 function16 = (Function0) c6.E2;
                Function1 function17 = (Function1) c6.f71058g;
                Function1 function18 = (Function1) c6.f71051S;
                file2 = (File) c6.f71055Z;
                list5 = (List) c6.f71060o;
                kgE.fuX fux7 = (kgE.fuX) c6.f71061r;
                iF iFVar15 = (iF) c6.J2;
                List list29 = (List) c6.f71050O;
                i5 = i48;
                String str49 = (String) c6.f71062t;
                Activity activity18 = (Activity) c6.f71059n;
                ResultKt.throwOnFailure(obj);
                function4 = function17;
                iFVar2 = iFVar15;
                function3 = function18;
                fux2 = fux7;
                i3 = i49;
                z3 = z7;
                list4 = list29;
                function5 = function16;
                str2 = str49;
                activity = activity18;
                nVar2 = (x0X.n) obj;
                z5 = z3;
                if (nVar2 instanceof x0X.n.C1979n) {
                    th = (Throwable) ((x0X.n.C1979n) nVar2).n();
                    Integer numBoxInt3 = Boxing.boxInt(i5);
                    arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, 10));
                    it2 = list4.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((ProjectInfo.n) it2.next()).getId());
                    }
                    message = th.getMessage();
                    if (message == null) {
                        message = th.getLocalizedMessage();
                    }
                    iFVar2.n(new QmE.aC(numBoxInt3, arrayList2, new IllegalStateException(message)));
                    throw th;
                }
                if (nVar2 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                pair = (Pair) ((x0X.n.w6) nVar2).n();
                i7 = i5;
                activity2 = activity;
                z4 = z5;
                i8 = i3;
                lu = (Lu) pair.component1();
                aCVar = (gIX.aC) pair.component2();
                if (z4) {
                    c6.f71059n = aCVar;
                    c6.f71062t = null;
                    c6.f71050O = null;
                    c6.J2 = null;
                    c6.f71061r = null;
                    c6.f71060o = null;
                    c6.f71055Z = null;
                    c6.f71051S = null;
                    c6.f71058g = null;
                    c6.E2 = null;
                    c6.f71056a = 2;
                    if (vd.n(function3, c6) != coroutine_suspended) {
                        aCVar3 = aCVar;
                        return new gIX.C("alight.link/sample", false, false, 0L, "", aCVar3);
                    }
                    return coroutine_suspended;
                }
                com.google.firebase.functions.n.j jVar4 = com.google.firebase.functions.n.mUb;
                nVarT = jVar4.t();
                i9 = i7;
                i10 = i8;
                qj = new wQ.QJ("makeAMProjectPackageId", new fuX(jVar4.t().ck("makeAMProjectPackageId"), "makeAMProjectPackageId"));
                qj2 = new wQ.QJ("registerAMProjectPackage", new Dsr(jVar4.t().ck("registerAMProjectPackage"), "registerAMProjectPackage"));
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, 10));
                it = list4.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ProjectInfo.n) it.next()).getId());
                }
                iwv = new LM.iwV(activity2, arrayList);
                HI0.Q q5 = new HI0.Q(activity2);
                c6.f71059n = activity2;
                c6.f71062t = str2;
                c6.f71050O = list4;
                c6.J2 = iFVar2;
                c6.f71061r = fux2;
                c6.f71060o = list5;
                c6.f71055Z = file2;
                c6.f71051S = function3;
                c6.f71058g = function4;
                c6.E2 = function5;
                c6.f71057e = lu;
                c6.f71054X = aCVar;
                activity3 = activity2;
                c6.f71052T = nVarT;
                c6.f71049N = qj;
                c6.f71063v = qj2;
                c6.Xw = iwv;
                c6.jB = q5;
                c6.p5 = i10;
                c6.eF = i9;
                c6.f71056a = 3;
                objS = iwv.S(q5, c6);
                q2 = q5;
                obj2 = coroutine_suspended;
                if (objS != obj2) {
                    function6 = function3;
                    function7 = function4;
                    function8 = function5;
                    qj3 = qj;
                    file3 = file2;
                    nVar = nVarT;
                    iwv2 = iwv;
                    fux3 = fux2;
                    iFVar3 = iFVar2;
                    list6 = list4;
                    activity4 = activity3;
                    aCVar2 = aCVar;
                    i11 = i10;
                    obj3 = objS;
                    qj4 = qj2;
                    lu2 = lu;
                    i12 = i9;
                    str3 = (String) obj3;
                    obj4 = obj2;
                    XoT.C.Uo(activity4, new Function0() { // from class: gIX.qz
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return QJ.az(str3);
                        }
                    });
                    str4 = (String) f71042n.get(str3);
                    if (str4 != null) {
                        return new gIX.C(str4, false, false, 0L, "", aCVar2);
                    }
                    aCVar4 = aCVar2;
                    long projectPackageFreeUserMaxDownloadSize4 = com.alightcreative.app.motion.persist.j.INSTANCE.getProjectPackageFreeUserMaxDownloadSize();
                    Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
                    Activity activity19 = activity4;
                    GJW.lej lejVarRl3 = OU.rl();
                    qz qzVar3 = new qz(iwv2, q2, file3, projectPackageFreeUserMaxDownloadSize4, booleanRef3, function7, activity19, function6, null);
                    i13 = i12;
                    i14 = i11;
                    file4 = file3;
                    activity5 = activity19;
                    function9 = function6;
                    c6.f71059n = activity5;
                    c6.f71062t = str2;
                    c6.f71050O = list6;
                    c6.J2 = iFVar3;
                    c6.f71061r = fux3;
                    c6.f71060o = list5;
                    c6.f71055Z = file4;
                    c6.f71051S = function9;
                    c6.f71058g = function8;
                    c6.E2 = lu2;
                    c6.f71057e = aCVar4;
                    c6.f71054X = nVar;
                    c6.f71052T = qj3;
                    c6.f71049N = qj4;
                    c6.f71063v = str3;
                    c6.Xw = null;
                    c6.jB = null;
                    c6.p5 = i14;
                    qj5 = qj4;
                    c6.eF = i13;
                    c6.f71056a = 4;
                    objUo = GJW.Dsr.Uo(lejVarRl3, qzVar3, c6);
                    obj2 = obj4;
                    if (objUo != obj2) {
                        obj5 = objUo;
                        nVar3 = nVar;
                        i15 = i13;
                        aCVar5 = aCVar4;
                        qj6 = qj3;
                        qj7 = qj5;
                        obj6 = obj2;
                        str5 = str3;
                        i16 = i14;
                        Pair pair6 = (Pair) obj5;
                        i17 = i16;
                        set = (Set) pair6.component1();
                        iIntValue = ((Number) pair6.component2()).intValue();
                        qj8 = qj7;
                        length = file4.length();
                        str6 = str5;
                        nVar4 = nVar3;
                        gIX.aC aCVar16 = aCVar5;
                        PackageInfo packageInfo3 = activity5.getPackageManager().getPackageInfo(activity5.getPackageName(), 0);
                        Pair pair7 = TuplesKt.to(packageInfo3.versionName, Boxing.boxInt(packageInfo3.versionCode));
                        str7 = (String) pair7.component1();
                        iIntValue2 = ((Number) pair7.component2()).intValue();
                        Bundle bundle4 = new Bundle();
                        bundle4.putLong(str37, length);
                        bundle4.putInt(str36, list6.size());
                        Unit unit5 = Unit.INSTANCE;
                        iFVar3.n(new QmE.j.fuX("share_projectpkg_begin_upload", bundle4));
                        XoT.C.Uo(activity5, new Function0() { // from class: gIX.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return QJ.ty();
                            }
                        });
                        if (fux3.rl()) {
                            acctTestMode = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                        } else {
                            acctTestMode = acctTestMode3;
                        }
                        ProjectPackageIDRequest projectPackageIDRequest3 = new ProjectPackageIDRequest(length, acctTestMode);
                        c6.f71059n = activity5;
                        c6.f71062t = str2;
                        c6.f71050O = list6;
                        c6.J2 = iFVar3;
                        c6.f71061r = fux3;
                        c6.f71060o = list5;
                        c6.f71055Z = file4;
                        c6.f71051S = function9;
                        c6.f71058g = function8;
                        c6.E2 = lu2;
                        aCVar6 = aCVar16;
                        c6.f71057e = aCVar6;
                        c6.f71054X = nVar4;
                        c6.f71052T = qj8;
                        c6.f71049N = str6;
                        c6.f71063v = set;
                        c6.Xw = str7;
                        c6.p5 = i17;
                        c6.eF = i15;
                        c6.f71045E = iIntValue;
                        c6.f71046FX = length;
                        c6.f71048M = iIntValue2;
                        c6.f71056a = 5;
                        objN = qj6.n(projectPackageIDRequest3, c6);
                        obj2 = obj6;
                        if (objN != obj2) {
                            List list210 = list6;
                            set2 = set;
                            obj7 = objN;
                            str8 = str7;
                            list7 = list210;
                            i18 = iIntValue;
                            iFVar4 = iFVar3;
                            str9 = str6;
                            i19 = iIntValue2;
                            lu3 = lu2;
                            qj9 = qj8;
                            obj8 = obj2;
                            i20 = i17;
                            i21 = i15;
                            j2 = length;
                            nVar5 = nVar4;
                            nVar6 = (x0X.n) obj7;
                            int i410 = i20;
                            XoT.C.Uo(activity5, new Function0() { // from class: gIX.Xo
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return QJ.HI(nVar6);
                                }
                            });
                            if (x0X.w6.O(nVar6)) {
                                exc = (Throwable) x0X.w6.rl(nVar6);
                                if (exc == null) {
                                    exc = new Exception("Failed to generate link");
                                }
                                Ik(activity5, iFVar4, i21, list7, j2, exc);
                                return null;
                            }
                            iFVar5 = iFVar4;
                            j3 = j2;
                            i22 = i21;
                            list8 = list7;
                            projectPackageIDResponse = (ProjectPackageIDResponse) x0X.w6.nr(nVar6);
                            if (projectPackageIDResponse == null) {
                                return null;
                            }
                            if (Intrinsics.areEqual(projectPackageIDResponse.getResult(), "success")) {
                                break;
                            }
                            Activity activity110 = activity5;
                            errorMessage = projectPackageIDResponse.getErrorMessage();
                            if (errorMessage == null) {
                                errorMessage = "Unknown Server Error";
                            }
                            Ik(activity110, iFVar5, i22, list8, j3, new Exception(errorMessage));
                            return null;
                        }
                    }
                }
                return obj2;
            case 2:
                aCVar3 = (gIX.aC) c6.f71059n;
                ResultKt.throwOnFailure(obj18);
                return new gIX.C("alight.link/sample", false, false, 0L, "", aCVar3);
            case 3:
                int i50 = c6.eF;
                int i51 = c6.p5;
                HI0.Q q6 = (HI0.Q) c6.jB;
                LM.iwV iwv3 = (LM.iwV) c6.Xw;
                wQ.QJ qj20 = (wQ.QJ) c6.f71063v;
                wQ.QJ qj21 = (wQ.QJ) c6.f71049N;
                nVar = (com.google.firebase.functions.n) c6.f71052T;
                gIX.aC aCVar17 = (gIX.aC) c6.f71054X;
                Lu lu4 = (Lu) c6.f71057e;
                Function0 function19 = (Function0) c6.E2;
                Function1 function20 = (Function1) c6.f71058g;
                Function1 function21 = (Function1) c6.f71051S;
                File file5 = (File) c6.f71055Z;
                List list30 = (List) c6.f71060o;
                kgE.fuX fux8 = (kgE.fuX) c6.f71061r;
                iF iFVar16 = (iF) c6.J2;
                List list31 = (List) c6.f71050O;
                String str50 = (String) c6.f71062t;
                Activity activity20 = (Activity) c6.f71059n;
                ResultKt.throwOnFailure(obj18);
                function6 = function21;
                function7 = function20;
                obj3 = obj18;
                i12 = i50;
                i11 = i51;
                qj3 = qj21;
                obj2 = coroutine_suspended;
                aCVar2 = aCVar17;
                acctTestMode3 = "normal";
                lu2 = lu4;
                function8 = function19;
                list5 = list30;
                fux3 = fux8;
                iFVar3 = iFVar16;
                q2 = q6;
                file3 = file5;
                activity4 = activity20;
                iwv2 = iwv3;
                qj4 = qj20;
                list6 = list31;
                str2 = str50;
                str3 = (String) obj3;
                obj4 = obj2;
                XoT.C.Uo(activity4, new Function0() { // from class: gIX.qz
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return QJ.az(str3);
                    }
                });
                str4 = (String) f71042n.get(str3);
                if (str4 != null) {
                    return new gIX.C(str4, false, false, 0L, "", aCVar2);
                }
                aCVar4 = aCVar2;
                long projectPackageFreeUserMaxDownloadSize5 = com.alightcreative.app.motion.persist.j.INSTANCE.getProjectPackageFreeUserMaxDownloadSize();
                Ref.BooleanRef booleanRef4 = new Ref.BooleanRef();
                Activity activity111 = activity4;
                GJW.lej lejVarRl4 = OU.rl();
                qz qzVar4 = new qz(iwv2, q2, file3, projectPackageFreeUserMaxDownloadSize5, booleanRef4, function7, activity111, function6, null);
                i13 = i12;
                i14 = i11;
                file4 = file3;
                activity5 = activity111;
                function9 = function6;
                c6.f71059n = activity5;
                c6.f71062t = str2;
                c6.f71050O = list6;
                c6.J2 = iFVar3;
                c6.f71061r = fux3;
                c6.f71060o = list5;
                c6.f71055Z = file4;
                c6.f71051S = function9;
                c6.f71058g = function8;
                c6.E2 = lu2;
                c6.f71057e = aCVar4;
                c6.f71054X = nVar;
                c6.f71052T = qj3;
                c6.f71049N = qj4;
                c6.f71063v = str3;
                c6.Xw = null;
                c6.jB = null;
                c6.p5 = i14;
                qj5 = qj4;
                c6.eF = i13;
                c6.f71056a = 4;
                objUo = GJW.Dsr.Uo(lejVarRl4, qzVar4, c6);
                obj2 = obj4;
                if (objUo != obj2) {
                    obj5 = objUo;
                    nVar3 = nVar;
                    i15 = i13;
                    aCVar5 = aCVar4;
                    qj6 = qj3;
                    qj7 = qj5;
                    obj6 = obj2;
                    str5 = str3;
                    i16 = i14;
                    Pair pair8 = (Pair) obj5;
                    i17 = i16;
                    set = (Set) pair8.component1();
                    iIntValue = ((Number) pair8.component2()).intValue();
                    qj8 = qj7;
                    length = file4.length();
                    str6 = str5;
                    nVar4 = nVar3;
                    gIX.aC aCVar18 = aCVar5;
                    PackageInfo packageInfo4 = activity5.getPackageManager().getPackageInfo(activity5.getPackageName(), 0);
                    Pair pair9 = TuplesKt.to(packageInfo4.versionName, Boxing.boxInt(packageInfo4.versionCode));
                    str7 = (String) pair9.component1();
                    iIntValue2 = ((Number) pair9.component2()).intValue();
                    Bundle bundle5 = new Bundle();
                    bundle5.putLong(str37, length);
                    bundle5.putInt(str36, list6.size());
                    Unit unit6 = Unit.INSTANCE;
                    iFVar3.n(new QmE.j.fuX("share_projectpkg_begin_upload", bundle5));
                    XoT.C.Uo(activity5, new Function0() { // from class: gIX.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return QJ.ty();
                        }
                    });
                    if (fux3.rl()) {
                        acctTestMode = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                    } else {
                        acctTestMode = acctTestMode3;
                    }
                    ProjectPackageIDRequest projectPackageIDRequest4 = new ProjectPackageIDRequest(length, acctTestMode);
                    c6.f71059n = activity5;
                    c6.f71062t = str2;
                    c6.f71050O = list6;
                    c6.J2 = iFVar3;
                    c6.f71061r = fux3;
                    c6.f71060o = list5;
                    c6.f71055Z = file4;
                    c6.f71051S = function9;
                    c6.f71058g = function8;
                    c6.E2 = lu2;
                    aCVar6 = aCVar18;
                    c6.f71057e = aCVar6;
                    c6.f71054X = nVar4;
                    c6.f71052T = qj8;
                    c6.f71049N = str6;
                    c6.f71063v = set;
                    c6.Xw = str7;
                    c6.p5 = i17;
                    c6.eF = i15;
                    c6.f71045E = iIntValue;
                    c6.f71046FX = length;
                    c6.f71048M = iIntValue2;
                    c6.f71056a = 5;
                    objN = qj6.n(projectPackageIDRequest4, c6);
                    obj2 = obj6;
                    if (objN != obj2) {
                        List list211 = list6;
                        set2 = set;
                        obj7 = objN;
                        str8 = str7;
                        list7 = list211;
                        i18 = iIntValue;
                        iFVar4 = iFVar3;
                        str9 = str6;
                        i19 = iIntValue2;
                        lu3 = lu2;
                        qj9 = qj8;
                        obj8 = obj2;
                        i20 = i17;
                        i21 = i15;
                        j2 = length;
                        nVar5 = nVar4;
                        nVar6 = (x0X.n) obj7;
                        int i411 = i20;
                        XoT.C.Uo(activity5, new Function0() { // from class: gIX.Xo
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return QJ.HI(nVar6);
                            }
                        });
                        if (x0X.w6.O(nVar6)) {
                            exc = (Throwable) x0X.w6.rl(nVar6);
                            if (exc == null) {
                                exc = new Exception("Failed to generate link");
                            }
                            Ik(activity5, iFVar4, i21, list7, j2, exc);
                            return null;
                        }
                        iFVar5 = iFVar4;
                        j3 = j2;
                        i22 = i21;
                        list8 = list7;
                        projectPackageIDResponse = (ProjectPackageIDResponse) x0X.w6.nr(nVar6);
                        if (projectPackageIDResponse == null) {
                            return null;
                        }
                        if (Intrinsics.areEqual(projectPackageIDResponse.getResult(), "success")) {
                            break;
                        }
                        Activity activity112 = activity5;
                        errorMessage = projectPackageIDResponse.getErrorMessage();
                        if (errorMessage == null) {
                            errorMessage = "Unknown Server Error";
                        }
                        Ik(activity112, iFVar5, i22, list8, j3, new Exception(errorMessage));
                        return null;
                    }
                }
                return obj2;
            case 4:
                int i52 = c6.eF;
                int i53 = c6.p5;
                String str51 = (String) c6.f71063v;
                wQ.QJ qj22 = (wQ.QJ) c6.f71049N;
                wQ.QJ qj23 = (wQ.QJ) c6.f71052T;
                com.google.firebase.functions.n nVar14 = (com.google.firebase.functions.n) c6.f71054X;
                aCVar5 = (gIX.aC) c6.f71057e;
                Lu lu5 = (Lu) c6.E2;
                function8 = (Function0) c6.f71058g;
                Function1 function22 = (Function1) c6.f71051S;
                File file6 = (File) c6.f71055Z;
                List list32 = (List) c6.f71060o;
                kgE.fuX fux9 = (kgE.fuX) c6.f71061r;
                iF iFVar17 = (iF) c6.J2;
                List list33 = (List) c6.f71050O;
                String str52 = (String) c6.f71062t;
                Activity activity21 = (Activity) c6.f71059n;
                ResultKt.throwOnFailure(obj18);
                obj6 = coroutine_suspended;
                str36 = "projectCount";
                str37 = "uploadSize";
                function9 = function22;
                file4 = file6;
                i15 = i52;
                fux3 = fux9;
                i16 = i53;
                str5 = str51;
                qj7 = qj22;
                acctTestMode3 = "normal";
                str2 = str52;
                activity5 = activity21;
                nVar3 = nVar14;
                lu2 = lu5;
                list5 = list32;
                iFVar3 = iFVar17;
                obj5 = obj18;
                qj6 = qj23;
                list6 = list33;
                Pair pair10 = (Pair) obj5;
                i17 = i16;
                set = (Set) pair10.component1();
                iIntValue = ((Number) pair10.component2()).intValue();
                qj8 = qj7;
                length = file4.length();
                str6 = str5;
                nVar4 = nVar3;
                gIX.aC aCVar19 = aCVar5;
                PackageInfo packageInfo5 = activity5.getPackageManager().getPackageInfo(activity5.getPackageName(), 0);
                Pair pair11 = TuplesKt.to(packageInfo5.versionName, Boxing.boxInt(packageInfo5.versionCode));
                str7 = (String) pair11.component1();
                iIntValue2 = ((Number) pair11.component2()).intValue();
                Bundle bundle6 = new Bundle();
                bundle6.putLong(str37, length);
                bundle6.putInt(str36, list6.size());
                Unit unit7 = Unit.INSTANCE;
                iFVar3.n(new QmE.j.fuX("share_projectpkg_begin_upload", bundle6));
                XoT.C.Uo(activity5, new Function0() { // from class: gIX.Pl
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return QJ.ty();
                    }
                });
                if (fux3.rl()) {
                    acctTestMode = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                } else {
                    acctTestMode = acctTestMode3;
                }
                ProjectPackageIDRequest projectPackageIDRequest5 = new ProjectPackageIDRequest(length, acctTestMode);
                c6.f71059n = activity5;
                c6.f71062t = str2;
                c6.f71050O = list6;
                c6.J2 = iFVar3;
                c6.f71061r = fux3;
                c6.f71060o = list5;
                c6.f71055Z = file4;
                c6.f71051S = function9;
                c6.f71058g = function8;
                c6.E2 = lu2;
                aCVar6 = aCVar19;
                c6.f71057e = aCVar6;
                c6.f71054X = nVar4;
                c6.f71052T = qj8;
                c6.f71049N = str6;
                c6.f71063v = set;
                c6.Xw = str7;
                c6.p5 = i17;
                c6.eF = i15;
                c6.f71045E = iIntValue;
                c6.f71046FX = length;
                c6.f71048M = iIntValue2;
                c6.f71056a = 5;
                objN = qj6.n(projectPackageIDRequest5, c6);
                obj2 = obj6;
                if (objN != obj2) {
                    List list212 = list6;
                    set2 = set;
                    obj7 = objN;
                    str8 = str7;
                    list7 = list212;
                    i18 = iIntValue;
                    iFVar4 = iFVar3;
                    str9 = str6;
                    i19 = iIntValue2;
                    lu3 = lu2;
                    qj9 = qj8;
                    obj8 = obj2;
                    i20 = i17;
                    i21 = i15;
                    j2 = length;
                    nVar5 = nVar4;
                    nVar6 = (x0X.n) obj7;
                    int i412 = i20;
                    XoT.C.Uo(activity5, new Function0() { // from class: gIX.Xo
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return QJ.HI(nVar6);
                        }
                    });
                    if (x0X.w6.O(nVar6)) {
                        exc = (Throwable) x0X.w6.rl(nVar6);
                        if (exc == null) {
                            exc = new Exception("Failed to generate link");
                        }
                        Ik(activity5, iFVar4, i21, list7, j2, exc);
                        return null;
                    }
                    iFVar5 = iFVar4;
                    j3 = j2;
                    i22 = i21;
                    list8 = list7;
                    projectPackageIDResponse = (ProjectPackageIDResponse) x0X.w6.nr(nVar6);
                    if (projectPackageIDResponse == null) {
                        return null;
                    }
                    if (Intrinsics.areEqual(projectPackageIDResponse.getResult(), "success")) {
                        break;
                    }
                    Activity activity113 = activity5;
                    errorMessage = projectPackageIDResponse.getErrorMessage();
                    if (errorMessage == null) {
                        errorMessage = "Unknown Server Error";
                    }
                    Ik(activity113, iFVar5, i22, list8, j3, new Exception(errorMessage));
                    return null;
                }
                return obj2;
            case 5:
                int i54 = c6.f71048M;
                long j31 = c6.f71046FX;
                int i55 = c6.f71045E;
                int i56 = c6.eF;
                int i57 = c6.p5;
                String str53 = (String) c6.Xw;
                Set set6 = (Set) c6.f71063v;
                String str54 = (String) c6.f71049N;
                wQ.QJ qj24 = (wQ.QJ) c6.f71052T;
                com.google.firebase.functions.n nVar15 = (com.google.firebase.functions.n) c6.f71054X;
                gIX.aC aCVar20 = (gIX.aC) c6.f71057e;
                Lu lu6 = (Lu) c6.E2;
                Function0 function23 = (Function0) c6.f71058g;
                Function1 function24 = (Function1) c6.f71051S;
                File file7 = (File) c6.f71055Z;
                List list34 = (List) c6.f71060o;
                kgE.fuX fux10 = (kgE.fuX) c6.f71061r;
                iF iFVar18 = (iF) c6.J2;
                List list35 = (List) c6.f71050O;
                String str55 = (String) c6.f71062t;
                Activity activity22 = (Activity) c6.f71059n;
                ResultKt.throwOnFailure(obj18);
                j2 = j31;
                i18 = i55;
                i20 = i57;
                obj8 = coroutine_suspended;
                str36 = "projectCount";
                str37 = "uploadSize";
                str9 = str54;
                i19 = i54;
                function8 = function23;
                function9 = function24;
                file4 = file7;
                fux3 = fux10;
                list7 = list35;
                str2 = str55;
                activity5 = activity22;
                str8 = str53;
                acctTestMode3 = "normal";
                qj9 = qj24;
                nVar5 = nVar15;
                aCVar6 = aCVar20;
                lu3 = lu6;
                iFVar4 = iFVar18;
                obj7 = obj18;
                i21 = i56;
                set2 = set6;
                list5 = list34;
                nVar6 = (x0X.n) obj7;
                int i413 = i20;
                XoT.C.Uo(activity5, new Function0() { // from class: gIX.Xo
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return QJ.HI(nVar6);
                    }
                });
                if (x0X.w6.O(nVar6)) {
                    exc = (Throwable) x0X.w6.rl(nVar6);
                    if (exc == null) {
                        exc = new Exception("Failed to generate link");
                    }
                    Ik(activity5, iFVar4, i21, list7, j2, exc);
                    return null;
                }
                iFVar5 = iFVar4;
                j3 = j2;
                i22 = i21;
                list8 = list7;
                projectPackageIDResponse = (ProjectPackageIDResponse) x0X.w6.nr(nVar6);
                if (projectPackageIDResponse == null) {
                    return null;
                }
                if (Intrinsics.areEqual(projectPackageIDResponse.getResult(), "success")) {
                    break;
                }
                Activity activity114 = activity5;
                errorMessage = projectPackageIDResponse.getErrorMessage();
                if (errorMessage == null) {
                    errorMessage = "Unknown Server Error";
                }
                Ik(activity114, iFVar5, i22, list8, j3, new Exception(errorMessage));
                return null;
            case 6:
                long j32 = c6.f71047J;
                long j33 = c6.f71043B;
                int i58 = c6.f71048M;
                long j34 = c6.f71046FX;
                int i59 = c6.f71045E;
                int i60 = c6.eF;
                int i61 = c6.p5;
                List list36 = (List) c6.P5;
                com.google.firebase.storage.o oVar11 = (com.google.firebase.storage.o) c6.f71053U;
                com.google.firebase.storage.o oVar12 = (com.google.firebase.storage.o) c6.jB;
                String str56 = (String) c6.Xw;
                String str57 = (String) c6.f71063v;
                Set set7 = (Set) c6.f71049N;
                String str58 = (String) c6.f71052T;
                wQ.QJ qj25 = (wQ.QJ) c6.f71054X;
                com.google.firebase.functions.n nVar16 = (com.google.firebase.functions.n) c6.f71057e;
                gIX.aC aCVar21 = (gIX.aC) c6.E2;
                Function0 function25 = (Function0) c6.f71058g;
                Function1 function26 = (Function1) c6.f71051S;
                File file8 = (File) c6.f71055Z;
                List list37 = (List) c6.f71060o;
                kgE.fuX fux11 = (kgE.fuX) c6.f71061r;
                iF iFVar19 = (iF) c6.J2;
                List list38 = (List) c6.f71050O;
                String str59 = (String) c6.f71062t;
                Activity activity23 = (Activity) c6.f71059n;
                ResultKt.throwOnFailure(obj18);
                oVar = oVar11;
                str12 = str57;
                set3 = set7;
                oVar2 = oVar12;
                j5 = j33;
                j4 = j34;
                c4 = c6;
                i26 = i59;
                i25 = i60;
                i23 = i61;
                list9 = list36;
                obj9 = obj18;
                list10 = list38;
                str2 = str59;
                str11 = str58;
                qj10 = qj25;
                aCVar7 = aCVar21;
                function8 = function25;
                list5 = list37;
                activity6 = activity23;
                i24 = i58;
                obj10 = coroutine_suspended;
                j6 = j32;
                iFVar6 = iFVar19;
                str10 = str56;
                fux3 = fux11;
                str36 = "projectCount";
                str37 = "uploadSize";
                acctTestMode3 = "normal";
                nVar7 = nVar16;
                function9 = function26;
                file4 = file8;
                if (!((Boolean) obj9).booleanValue()) {
                    return null;
                }
                str13 = str11;
                if (i23 != 0) {
                    iFVar10 = iFVar6;
                    list13 = list10;
                    i32 = i24;
                    j13 = j4;
                    str18 = str13;
                    str19 = str10;
                    str20 = str2;
                    listListOf = CollectionsKt.listOf((Object[]) new Void[]{null, null, null, null});
                    j14 = j5;
                    i30 = i26;
                    j15 = j6;
                    obj13 = obj10;
                    activity7 = activity6;
                    oVar4 = oVar2;
                    function10 = function9;
                    function11 = function8;
                    qj11 = qj10;
                    str21 = str12;
                    aCVar8 = aCVar7;
                } else {
                    String str410 = str10;
                    aC aCVar110 = new aC(list9, null);
                    c4.f71059n = activity6;
                    c4.f71062t = str2;
                    c4.f71050O = list10;
                    c4.J2 = iFVar6;
                    c4.f71061r = fux3;
                    c4.f71060o = list5;
                    c4.f71055Z = file4;
                    c4.f71051S = function9;
                    c4.f71058g = function8;
                    c4.E2 = aCVar7;
                    c4.f71057e = nVar7;
                    c4.f71054X = qj10;
                    str14 = str13;
                    c4.f71052T = str14;
                    set4 = set3;
                    c4.f71049N = set4;
                    activity8 = activity6;
                    String str411 = str12;
                    c4.f71063v = str411;
                    str15 = str411;
                    c4.Xw = str410;
                    str16 = str410;
                    com.google.firebase.storage.o oVar13 = oVar2;
                    c4.jB = oVar13;
                    oVar3 = oVar13;
                    com.google.firebase.storage.o oVar14 = oVar;
                    c4.f71053U = oVar14;
                    oVar = oVar14;
                    c4.P5 = null;
                    i29 = i25;
                    c4.p5 = i29;
                    i25 = i29;
                    int i414 = i26;
                    c4.eF = i414;
                    i30 = i414;
                    str17 = str2;
                    j10 = j4;
                    c4.f71046FX = j10;
                    j4 = j10;
                    i31 = i24;
                    c4.f71045E = i31;
                    long j210 = j5;
                    c4.f71043B = j210;
                    j11 = j210;
                    long j211 = j6;
                    c4.f71047J = j211;
                    j12 = j211;
                    c4.f71056a = 7;
                    objJ2 = GJW.Lu.J2(aCVar110, c4);
                    obj12 = obj10;
                    if (objJ2 == obj12) {
                        return obj12;
                    }
                    iFVar9 = iFVar6;
                    i32 = i31;
                    activity7 = activity8;
                    iFVar10 = iFVar9;
                    set3 = set4;
                    j13 = j4;
                    str19 = str16;
                    str18 = str14;
                    list13 = list10;
                    j14 = j11;
                    listListOf = (List) objJ2;
                    j15 = j12;
                    str20 = str17;
                    obj13 = obj12;
                    function10 = function9;
                    function11 = function8;
                    oVar4 = oVar3;
                    aCVar8 = aCVar7;
                    qj11 = qj10;
                    str21 = str15;
                }
                com.google.firebase.storage.o oVar15 = oVar;
                list14 = list5;
                String str412 = (String) listListOf.get(0);
                String str413 = (String) listListOf.get(1);
                String str414 = (String) listListOf.get(2);
                String str415 = (String) listListOf.get(3);
                String str416 = str21 + " (" + i32 + ")";
                title = ((ProjectInfo.n) CollectionsKt.first(list13)).getTitle();
                if (list13.size() > 1) {
                    title = title + " (+" + (list13.size() - 1) + ")";
                }
                String str417 = title;
                String packageName2 = activity7.getPackageName();
                List list213 = CollectionsKt.toList(set3);
                Timestamp timestampT2 = Timestamp.INSTANCE.t();
                arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list13, 10));
                it3 = list13.iterator();
                while (it3.hasNext()) {
                    ProjectInfo.n nVar17 = (ProjectInfo.n) it3.next();
                    Iterator it7 = it3;
                    String title3 = nVar17.getTitle();
                    long fileSize2 = nVar17.getFileSize();
                    wQ.QJ qj110 = qj11;
                    String lowerCase2 = nVar17.getType().name().toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                    arrayList3.add(new SharedProjectInfo(title3, fileSize2, lowerCase2));
                    it3 = it7;
                    list13 = list13;
                    nVar7 = nVar7;
                    qj11 = qj110;
                }
                qj12 = qj11;
                nVar8 = nVar7;
                list15 = list13;
                sharedProjectPackageInfo = new SharedProjectPackageInfo(1028425, "5.0.273.1028425", str416, AppLovinBridge.f65092h, list213, Boxing.boxInt(i30), str417, str412, str413, str414, str415, packageName2, null, timestampT2, j13, null, arrayList3);
                JsonAdapter jsonAdapterAdapter2 = HI0.Lu.n().adapter(SharedProjectPackageInfo.class);
                Intrinsics.checkNotNull(jsonAdapterAdapter2);
                String json2 = jsonAdapterAdapter2.toJson(sharedProjectPackageInfo);
                Intrinsics.checkNotNull(json2);
                byte[] bytes2 = json2.getBytes(Charsets.UTF_8);
                Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
                List listListOf4 = CollectionsKt.listOf(oVar15.r(bytes2));
                activity10 = activity7;
                i33 = i25;
                long j212 = j13;
                Pl pl3 = new Pl(activity10, iFVar10, i33, list15, j212);
                iFVar11 = iFVar10;
                j16 = j212;
                c4.f71059n = activity10;
                c4.f71062t = str20;
                c4.f71050O = list15;
                c4.J2 = iFVar11;
                c4.f71061r = fux3;
                c4.f71060o = list14;
                c4.f71055Z = file4;
                c4.f71051S = function10;
                c4.f71058g = function11;
                c4.E2 = aCVar8;
                str22 = str20;
                c4.f71057e = nVar8;
                c4.f71054X = qj12;
                c4.f71052T = str18;
                c4.f71049N = str19;
                oVar5 = oVar4;
                c4.f71063v = oVar5;
                c4.Xw = sharedProjectPackageInfo;
                c4.jB = null;
                c4.f71053U = null;
                c4.P5 = null;
                c4.p5 = i33;
                c4.f71046FX = j16;
                function12 = function10;
                long j35 = j14;
                c4.f71043B = j35;
                j17 = j15;
                c4.f71047J = j17;
                c4.f71056a = 8;
                C c8 = c4;
                objXMQ = xMQ(listListOf4, j35, j17, function12, pl3, c8);
                j18 = j35;
                c5 = c8;
                obj2 = obj13;
                if (objXMQ != obj2) {
                    gIX.aC aCVar111 = aCVar8;
                    sharedProjectPackageInfo2 = sharedProjectPackageInfo;
                    aCVar9 = aCVar111;
                    obj14 = objXMQ;
                    j19 = j17;
                    activity11 = activity10;
                    list16 = list15;
                    function13 = function11;
                    iFVar12 = iFVar11;
                    list17 = list14;
                    oVar6 = oVar5;
                    str23 = str19;
                    str24 = str18;
                    qj13 = qj12;
                    fux4 = fux3;
                    i34 = i33;
                    nVar9 = nVar8;
                    str25 = str22;
                    function14 = function12;
                    if (!((Boolean) obj14).booleanValue()) {
                        return null;
                    }
                    j20 = j16;
                    List listListOf5 = CollectionsKt.listOf(oVar6.o(new FileInputStream(file4)));
                    int i415 = i34;
                    eO eOVar2 = new eO(activity11, iFVar12, i415, list16, j20);
                    activity12 = activity11;
                    iFVar13 = iFVar12;
                    i35 = i415;
                    list18 = list16;
                    c5.f71059n = activity12;
                    c5.f71062t = str25;
                    c5.f71050O = list18;
                    c5.J2 = iFVar13;
                    c5.f71061r = fux4;
                    c5.f71060o = list17;
                    c5.f71055Z = function13;
                    c5.f71051S = aCVar9;
                    c5.f71058g = nVar9;
                    c5.E2 = qj13;
                    c5.f71057e = str24;
                    c5.f71054X = str23;
                    c5.f71052T = sharedProjectPackageInfo2;
                    qj14 = qj13;
                    c5.f71049N = null;
                    c5.f71063v = null;
                    c5.Xw = null;
                    c5.p5 = i35;
                    c5.f71046FX = j20;
                    str26 = str24;
                    c5.f71056a = 9;
                    objXMQ2 = xMQ(listListOf5, j18, j19, function14, eOVar2, c5);
                    if (objXMQ2 != obj2) {
                        SharedProjectPackageInfo sharedProjectPackageInfo5 = sharedProjectPackageInfo2;
                        aCVar10 = aCVar9;
                        j21 = j20;
                        list19 = list18;
                        sharedProjectPackageInfo3 = sharedProjectPackageInfo5;
                        obj15 = objXMQ2;
                        function15 = function13;
                        list20 = list17;
                        str27 = str26;
                        str28 = str23;
                        qj15 = qj14;
                        if (!((Boolean) obj15).booleanValue()) {
                            return null;
                        }
                        function15.invoke();
                        Object obj23 = obj2;
                        StringBuilder sb2 = new StringBuilder();
                        wQ.QJ qj111 = qj15;
                        sb2.append(d.f66022u);
                        sb2.append("alightcreative.com");
                        sb2.append("/am/share/u/");
                        sb2.append(str25);
                        sb2.append("/p/");
                        sb2.append(str28);
                        string = sb2.toString();
                        SharedProjectPackageInfo sharedProjectPackageInfoCopy2 = sharedProjectPackageInfo3.copy((126975 & 1) != 0 ? sharedProjectPackageInfo3.amVersionCode : 0, (126975 & 2) != 0 ? sharedProjectPackageInfo3.amVersionString : null, (126975 & 4) != 0 ? sharedProjectPackageInfo3.amPackageVersion : null, (126975 & 8) != 0 ? sharedProjectPackageInfo3.amPlatform : null, (126975 & 16) != 0 ? sharedProjectPackageInfo3.requiredEffects : null, (126975 & 32) != 0 ? sharedProjectPackageInfo3.maxFFVer : null, (126975 & 64) != 0 ? sharedProjectPackageInfo3.title : null, (126975 & 128) != 0 ? sharedProjectPackageInfo3.largeThumbUrl : null, (126975 & 256) != 0 ? sharedProjectPackageInfo3.medThumbUrl : null, (126975 & 512) != 0 ? sharedProjectPackageInfo3.smallThumbUrl : null, (126975 & 1024) != 0 ? sharedProjectPackageInfo3.tinyThumbUrl : null, (126975 & 2048) != 0 ? sharedProjectPackageInfo3.amPackageId : null, (126975 & 4096) != 0 ? sharedProjectPackageInfo3.shortLink : string, (126975 & 8192) != 0 ? sharedProjectPackageInfo3.shareDate : null, (126975 & 16384) != 0 ? sharedProjectPackageInfo3.size : 0L, (126975 & 32768) != 0 ? sharedProjectPackageInfo3.unavailableNotice : null, (126975 & 65536) != 0 ? sharedProjectPackageInfo3.projects : null);
                        j22 = j21;
                        if (fux4.rl()) {
                            acctTestMode2 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                        } else {
                            acctTestMode2 = acctTestMode3;
                        }
                        RegisterAMProjectPackageRequest registerAMProjectPackageRequest2 = new RegisterAMProjectPackageRequest(sharedProjectPackageInfoCopy2, str28, acctTestMode2);
                        c5.f71059n = activity12;
                        c5.f71062t = str25;
                        c5.f71050O = list19;
                        c5.J2 = iFVar13;
                        c5.f71061r = fux4;
                        c5.f71060o = list20;
                        c5.f71055Z = aCVar10;
                        c5.f71051S = nVar9;
                        c5.f71058g = str27;
                        c5.E2 = str28;
                        c5.f71057e = string;
                        c5.f71054X = null;
                        c5.f71052T = null;
                        c5.p5 = i35;
                        list21 = list19;
                        c5.f71046FX = j22;
                        c5.f71056a = 10;
                        objN2 = qj111.n(registerAMProjectPackageRequest2, c5);
                        obj16 = obj23;
                        if (objN2 == obj16) {
                            return obj16;
                        }
                        obj17 = objN2;
                        i36 = i35;
                        nVarT2 = nVar9;
                        aCVar11 = aCVar10;
                        str29 = str27;
                        str30 = str28;
                        fux5 = fux4;
                        j23 = j22;
                        str31 = string;
                        th2 = (Throwable) x0X.w6.rl((x0X.n) obj17);
                        if (th2 != null) {
                            Ik(activity12, iFVar13, i36, list21, j23, th2);
                            return null;
                        }
                        j24 = j23;
                        if (nVarT2 == null) {
                            nVarT2 = com.google.firebase.functions.n.mUb.t();
                        }
                        fux6 = fux5;
                        String str418 = str30;
                        wQ.QJ qj112 = new wQ.QJ("getProjectMetadata", new CN3(nVarT2.ck("getProjectMetadata"), "getProjectMetadata"));
                        if (fux6.rl()) {
                            acctTestMode3 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                        }
                        AlightLinkMetadataRequest alightLinkMetadataRequest2 = new AlightLinkMetadataRequest(str25, str418, AppLovinBridge.f65092h, 1028425, acctTestMode3);
                        str32 = str418;
                        c5.f71059n = list21;
                        c5.f71062t = iFVar13;
                        c5.f71050O = list20;
                        c5.J2 = aCVar11;
                        c5.f71061r = str29;
                        c5.f71060o = str32;
                        c5.f71055Z = str31;
                        c5.f71051S = null;
                        c5.f71058g = null;
                        c5.E2 = null;
                        c5.f71057e = null;
                        c5.p5 = i36;
                        c5.f71046FX = j24;
                        c5.f71056a = 11;
                        objN3 = qj112.n(alightLinkMetadataRequest2, c5);
                        if (objN3 == obj16) {
                            return obj16;
                        }
                        list22 = list20;
                        obj18 = objN3;
                        str33 = str31;
                        list23 = list21;
                        j25 = j24;
                        str34 = str29;
                        iFVar14 = iFVar13;
                        str35 = str32;
                        x0X.n nVar18 = (x0X.n) obj18;
                        com.alightcreative.app.motion.persist.j jVar5 = com.alightcreative.app.motion.persist.j.INSTANCE;
                        projectPackageFreeUserMaxDownloadSize = jVar5.getProjectPackageFreeUserMaxDownloadSize();
                        if (1 <= projectPackageFreeUserMaxDownloadSize) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        alightLinkMetadataResponse = (AlightLinkMetadataResponse) x0X.w6.nr(nVar18);
                        if (alightLinkMetadataResponse != null) {
                            zAreEqual = Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boxing.boxBoolean(true));
                        } else {
                            zAreEqual = false;
                        }
                        f71042n.put(str34, str33);
                        Bundle bundle7 = new Bundle();
                        bundle7.putLong(str37, j25);
                        bundle7.putInt(str36, list23.size());
                        bundle7.putBoolean("sp", jVar5.getUpdateSp());
                        Unit unit8 = Unit.INSTANCE;
                        iFVar14.n(new QmE.j.fuX("share_projectpkg_upload_complete", bundle7));
                        i37 = 0;
                        while (r2.hasNext()) {
                            int i416 = i37 + 1;
                            if (i37 < 0) {
                                CollectionsKt.throwIndexOverflow();
                            }
                            list22.set(i37, rWZ.n.rl((rWZ.n) obj21, 0L, 0L, Boxing.boxLong(j25), 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, str35, null, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, -1048581, 31, null));
                            i37 = i416;
                        }
                        i38 = 0;
                        while (r2.hasNext()) {
                            int i417 = i38 + 1;
                            if (i38 < 0) {
                                CollectionsKt.throwIndexOverflow();
                            }
                            nVar10 = (rWZ.n) CollectionsKt.getOrNull(list22, i38);
                            if (nVar10 != null) {
                                iFVar14.n(new QmE.j.M5(nVar10, false, 2, null));
                                Unit unit9 = Unit.INSTANCE;
                            }
                            i36 = i36;
                            i38 = i417;
                        }
                        Integer numBoxInt4 = Boxing.boxInt(i36);
                        arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list23, 10));
                        it4 = list23.iterator();
                        while (it4.hasNext()) {
                            arrayList4.add(((ProjectInfo.n) it4.next()).getId());
                        }
                        iFVar14.n(new QmE.Dsr(numBoxInt4, arrayList4));
                        return new gIX.C(str33, z6, zAreEqual, j25, str35, aCVar11);
                    }
                }
                return obj2;
            case 7:
                long j36 = c6.f71047J;
                long j37 = c6.f71043B;
                i32 = c6.f71045E;
                j7 = c6.f71046FX;
                int i62 = c6.eF;
                i27 = c6.p5;
                com.google.firebase.storage.o oVar16 = (com.google.firebase.storage.o) c6.f71053U;
                com.google.firebase.storage.o oVar17 = (com.google.firebase.storage.o) c6.jB;
                String str60 = (String) c6.Xw;
                String str61 = (String) c6.f71063v;
                Set set8 = (Set) c6.f71049N;
                String str62 = (String) c6.f71052T;
                wQ.QJ qj26 = (wQ.QJ) c6.f71054X;
                com.google.firebase.functions.n nVar19 = (com.google.firebase.functions.n) c6.f71057e;
                gIX.aC aCVar22 = (gIX.aC) c6.E2;
                Function0 function27 = (Function0) c6.f71058g;
                Function1 function28 = (Function1) c6.f71051S;
                File file9 = (File) c6.f71055Z;
                List list39 = (List) c6.f71060o;
                kgE.fuX fux12 = (kgE.fuX) c6.f71061r;
                iFVar7 = (iF) c6.J2;
                list11 = (List) c6.f71050O;
                String str63 = (String) c6.f71062t;
                activity7 = (Activity) c6.f71059n;
                try {
                    ResultKt.throwOnFailure(obj18);
                    j12 = j36;
                    str16 = str60;
                    str15 = str61;
                    j11 = j37;
                    j4 = j7;
                    c4 = c6;
                    obj12 = coroutine_suspended;
                    oVar3 = oVar17;
                    i30 = i62;
                    i25 = i27;
                    oVar = oVar16;
                    objJ2 = obj18;
                    iFVar9 = iFVar7;
                    list10 = list11;
                    str17 = str63;
                    set4 = set8;
                    str14 = str62;
                    qj10 = qj26;
                    aCVar7 = aCVar22;
                    function8 = function27;
                    list5 = list39;
                    fux3 = fux12;
                    str36 = "projectCount";
                    str37 = "uploadSize";
                    acctTestMode3 = "normal";
                    nVar7 = nVar19;
                    function9 = function28;
                    file4 = file9;
                    iFVar10 = iFVar9;
                    set3 = set4;
                    j13 = j4;
                    str19 = str16;
                    str18 = str14;
                    list13 = list10;
                    j14 = j11;
                    listListOf = (List) objJ2;
                    j15 = j12;
                    str20 = str17;
                    obj13 = obj12;
                    function10 = function9;
                    function11 = function8;
                    oVar4 = oVar3;
                    aCVar8 = aCVar7;
                    qj11 = qj10;
                    str21 = str15;
                    com.google.firebase.storage.o oVar18 = oVar;
                    list14 = list5;
                    String str419 = (String) listListOf.get(0);
                    String str4110 = (String) listListOf.get(1);
                    String str4111 = (String) listListOf.get(2);
                    String str4112 = (String) listListOf.get(3);
                    String str4113 = str21 + " (" + i32 + ")";
                    title = ((ProjectInfo.n) CollectionsKt.first(list13)).getTitle();
                    if (list13.size() > 1) {
                        title = title + " (+" + (list13.size() - 1) + ")";
                    }
                    String str4114 = title;
                    String packageName3 = activity7.getPackageName();
                    List list214 = CollectionsKt.toList(set3);
                    Timestamp timestampT3 = Timestamp.INSTANCE.t();
                    arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list13, 10));
                    it3 = list13.iterator();
                    while (it3.hasNext()) {
                        ProjectInfo.n nVar110 = (ProjectInfo.n) it3.next();
                        Iterator it8 = it3;
                        String title4 = nVar110.getTitle();
                        long fileSize3 = nVar110.getFileSize();
                        wQ.QJ qj113 = qj11;
                        String lowerCase3 = nVar110.getType().name().toLowerCase(Locale.ROOT);
                        Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                        arrayList3.add(new SharedProjectInfo(title4, fileSize3, lowerCase3));
                        it3 = it8;
                        list13 = list13;
                        nVar7 = nVar7;
                        qj11 = qj113;
                    }
                    qj12 = qj11;
                    nVar8 = nVar7;
                    list15 = list13;
                    sharedProjectPackageInfo = new SharedProjectPackageInfo(1028425, "5.0.273.1028425", str4113, AppLovinBridge.f65092h, list214, Boxing.boxInt(i30), str4114, str419, str4110, str4111, str4112, packageName3, null, timestampT3, j13, null, arrayList3);
                    JsonAdapter jsonAdapterAdapter3 = HI0.Lu.n().adapter(SharedProjectPackageInfo.class);
                    Intrinsics.checkNotNull(jsonAdapterAdapter3);
                    String json3 = jsonAdapterAdapter3.toJson(sharedProjectPackageInfo);
                    Intrinsics.checkNotNull(json3);
                    byte[] bytes3 = json3.getBytes(Charsets.UTF_8);
                    Intrinsics.checkNotNullExpressionValue(bytes3, "getBytes(...)");
                    List listListOf6 = CollectionsKt.listOf(oVar18.r(bytes3));
                    activity10 = activity7;
                    i33 = i25;
                    long j213 = j13;
                    Pl pl4 = new Pl(activity10, iFVar10, i33, list15, j213);
                    iFVar11 = iFVar10;
                    j16 = j213;
                    c4.f71059n = activity10;
                    c4.f71062t = str20;
                    c4.f71050O = list15;
                    c4.J2 = iFVar11;
                    c4.f71061r = fux3;
                    c4.f71060o = list14;
                    c4.f71055Z = file4;
                    c4.f71051S = function10;
                    c4.f71058g = function11;
                    c4.E2 = aCVar8;
                    str22 = str20;
                    c4.f71057e = nVar8;
                    c4.f71054X = qj12;
                    c4.f71052T = str18;
                    c4.f71049N = str19;
                    oVar5 = oVar4;
                    c4.f71063v = oVar5;
                    c4.Xw = sharedProjectPackageInfo;
                    c4.jB = null;
                    c4.f71053U = null;
                    c4.P5 = null;
                    c4.p5 = i33;
                    c4.f71046FX = j16;
                    function12 = function10;
                    long j38 = j14;
                    c4.f71043B = j38;
                    j17 = j15;
                    c4.f71047J = j17;
                    c4.f71056a = 8;
                    C c9 = c4;
                    objXMQ = xMQ(listListOf6, j38, j17, function12, pl4, c9);
                    j18 = j38;
                    c5 = c9;
                    obj2 = obj13;
                    if (objXMQ != obj2) {
                        gIX.aC aCVar112 = aCVar8;
                        sharedProjectPackageInfo2 = sharedProjectPackageInfo;
                        aCVar9 = aCVar112;
                        obj14 = objXMQ;
                        j19 = j17;
                        activity11 = activity10;
                        list16 = list15;
                        function13 = function11;
                        iFVar12 = iFVar11;
                        list17 = list14;
                        oVar6 = oVar5;
                        str23 = str19;
                        str24 = str18;
                        qj13 = qj12;
                        fux4 = fux3;
                        i34 = i33;
                        nVar9 = nVar8;
                        str25 = str22;
                        function14 = function12;
                        if (!((Boolean) obj14).booleanValue()) {
                            return null;
                        }
                        j20 = j16;
                        List listListOf7 = CollectionsKt.listOf(oVar6.o(new FileInputStream(file4)));
                        int i418 = i34;
                        eO eOVar3 = new eO(activity11, iFVar12, i418, list16, j20);
                        activity12 = activity11;
                        iFVar13 = iFVar12;
                        i35 = i418;
                        list18 = list16;
                        c5.f71059n = activity12;
                        c5.f71062t = str25;
                        c5.f71050O = list18;
                        c5.J2 = iFVar13;
                        c5.f71061r = fux4;
                        c5.f71060o = list17;
                        c5.f71055Z = function13;
                        c5.f71051S = aCVar9;
                        c5.f71058g = nVar9;
                        c5.E2 = qj13;
                        c5.f71057e = str24;
                        c5.f71054X = str23;
                        c5.f71052T = sharedProjectPackageInfo2;
                        qj14 = qj13;
                        c5.f71049N = null;
                        c5.f71063v = null;
                        c5.Xw = null;
                        c5.p5 = i35;
                        c5.f71046FX = j20;
                        str26 = str24;
                        c5.f71056a = 9;
                        objXMQ2 = xMQ(listListOf7, j18, j19, function14, eOVar3, c5);
                        if (objXMQ2 != obj2) {
                            SharedProjectPackageInfo sharedProjectPackageInfo6 = sharedProjectPackageInfo2;
                            aCVar10 = aCVar9;
                            j21 = j20;
                            list19 = list18;
                            sharedProjectPackageInfo3 = sharedProjectPackageInfo6;
                            obj15 = objXMQ2;
                            function15 = function13;
                            list20 = list17;
                            str27 = str26;
                            str28 = str23;
                            qj15 = qj14;
                            if (!((Boolean) obj15).booleanValue()) {
                                return null;
                            }
                            function15.invoke();
                            Object obj24 = obj2;
                            StringBuilder sb3 = new StringBuilder();
                            wQ.QJ qj114 = qj15;
                            sb3.append(d.f66022u);
                            sb3.append("alightcreative.com");
                            sb3.append("/am/share/u/");
                            sb3.append(str25);
                            sb3.append("/p/");
                            sb3.append(str28);
                            string = sb3.toString();
                            SharedProjectPackageInfo sharedProjectPackageInfoCopy3 = sharedProjectPackageInfo3.copy((126975 & 1) != 0 ? sharedProjectPackageInfo3.amVersionCode : 0, (126975 & 2) != 0 ? sharedProjectPackageInfo3.amVersionString : null, (126975 & 4) != 0 ? sharedProjectPackageInfo3.amPackageVersion : null, (126975 & 8) != 0 ? sharedProjectPackageInfo3.amPlatform : null, (126975 & 16) != 0 ? sharedProjectPackageInfo3.requiredEffects : null, (126975 & 32) != 0 ? sharedProjectPackageInfo3.maxFFVer : null, (126975 & 64) != 0 ? sharedProjectPackageInfo3.title : null, (126975 & 128) != 0 ? sharedProjectPackageInfo3.largeThumbUrl : null, (126975 & 256) != 0 ? sharedProjectPackageInfo3.medThumbUrl : null, (126975 & 512) != 0 ? sharedProjectPackageInfo3.smallThumbUrl : null, (126975 & 1024) != 0 ? sharedProjectPackageInfo3.tinyThumbUrl : null, (126975 & 2048) != 0 ? sharedProjectPackageInfo3.amPackageId : null, (126975 & 4096) != 0 ? sharedProjectPackageInfo3.shortLink : string, (126975 & 8192) != 0 ? sharedProjectPackageInfo3.shareDate : null, (126975 & 16384) != 0 ? sharedProjectPackageInfo3.size : 0L, (126975 & 32768) != 0 ? sharedProjectPackageInfo3.unavailableNotice : null, (126975 & 65536) != 0 ? sharedProjectPackageInfo3.projects : null);
                            j22 = j21;
                            if (fux4.rl()) {
                                acctTestMode2 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                            } else {
                                acctTestMode2 = acctTestMode3;
                            }
                            RegisterAMProjectPackageRequest registerAMProjectPackageRequest3 = new RegisterAMProjectPackageRequest(sharedProjectPackageInfoCopy3, str28, acctTestMode2);
                            c5.f71059n = activity12;
                            c5.f71062t = str25;
                            c5.f71050O = list19;
                            c5.J2 = iFVar13;
                            c5.f71061r = fux4;
                            c5.f71060o = list20;
                            c5.f71055Z = aCVar10;
                            c5.f71051S = nVar9;
                            c5.f71058g = str27;
                            c5.E2 = str28;
                            c5.f71057e = string;
                            c5.f71054X = null;
                            c5.f71052T = null;
                            c5.p5 = i35;
                            list21 = list19;
                            c5.f71046FX = j22;
                            c5.f71056a = 10;
                            objN2 = qj114.n(registerAMProjectPackageRequest3, c5);
                            obj16 = obj24;
                            if (objN2 == obj16) {
                                return obj16;
                            }
                            obj17 = objN2;
                            i36 = i35;
                            nVarT2 = nVar9;
                            aCVar11 = aCVar10;
                            str29 = str27;
                            str30 = str28;
                            fux5 = fux4;
                            j23 = j22;
                            str31 = string;
                            th2 = (Throwable) x0X.w6.rl((x0X.n) obj17);
                            if (th2 != null) {
                                Ik(activity12, iFVar13, i36, list21, j23, th2);
                                return null;
                            }
                            j24 = j23;
                            if (nVarT2 == null) {
                                nVarT2 = com.google.firebase.functions.n.mUb.t();
                            }
                            fux6 = fux5;
                            String str4115 = str30;
                            wQ.QJ qj115 = new wQ.QJ("getProjectMetadata", new CN3(nVarT2.ck("getProjectMetadata"), "getProjectMetadata"));
                            if (fux6.rl()) {
                                acctTestMode3 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                            }
                            AlightLinkMetadataRequest alightLinkMetadataRequest3 = new AlightLinkMetadataRequest(str25, str4115, AppLovinBridge.f65092h, 1028425, acctTestMode3);
                            str32 = str4115;
                            c5.f71059n = list21;
                            c5.f71062t = iFVar13;
                            c5.f71050O = list20;
                            c5.J2 = aCVar11;
                            c5.f71061r = str29;
                            c5.f71060o = str32;
                            c5.f71055Z = str31;
                            c5.f71051S = null;
                            c5.f71058g = null;
                            c5.E2 = null;
                            c5.f71057e = null;
                            c5.p5 = i36;
                            c5.f71046FX = j24;
                            c5.f71056a = 11;
                            objN3 = qj115.n(alightLinkMetadataRequest3, c5);
                            if (objN3 == obj16) {
                                return obj16;
                            }
                            list22 = list20;
                            obj18 = objN3;
                            str33 = str31;
                            list23 = list21;
                            j25 = j24;
                            str34 = str29;
                            iFVar14 = iFVar13;
                            str35 = str32;
                            x0X.n nVar111 = (x0X.n) obj18;
                            com.alightcreative.app.motion.persist.j jVar6 = com.alightcreative.app.motion.persist.j.INSTANCE;
                            projectPackageFreeUserMaxDownloadSize = jVar6.getProjectPackageFreeUserMaxDownloadSize();
                            if (1 <= projectPackageFreeUserMaxDownloadSize) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            alightLinkMetadataResponse = (AlightLinkMetadataResponse) x0X.w6.nr(nVar111);
                            if (alightLinkMetadataResponse != null) {
                                zAreEqual = Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boxing.boxBoolean(true));
                            } else {
                                zAreEqual = false;
                            }
                            f71042n.put(str34, str33);
                            Bundle bundle8 = new Bundle();
                            bundle8.putLong(str37, j25);
                            bundle8.putInt(str36, list23.size());
                            bundle8.putBoolean("sp", jVar6.getUpdateSp());
                            Unit unit10 = Unit.INSTANCE;
                            iFVar14.n(new QmE.j.fuX("share_projectpkg_upload_complete", bundle8));
                            i37 = 0;
                            while (r2.hasNext()) {
                                int i419 = i37 + 1;
                                if (i37 < 0) {
                                    CollectionsKt.throwIndexOverflow();
                                }
                                list22.set(i37, rWZ.n.rl((rWZ.n) obj21, 0L, 0L, Boxing.boxLong(j25), 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, str35, null, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, -1048581, 31, null));
                                i37 = i419;
                            }
                            i38 = 0;
                            while (r2.hasNext()) {
                                int i4110 = i38 + 1;
                                if (i38 < 0) {
                                    CollectionsKt.throwIndexOverflow();
                                }
                                nVar10 = (rWZ.n) CollectionsKt.getOrNull(list22, i38);
                                if (nVar10 != null) {
                                    iFVar14.n(new QmE.j.M5(nVar10, false, 2, null));
                                    Unit unit11 = Unit.INSTANCE;
                                }
                                i36 = i36;
                                i38 = i4110;
                            }
                            Integer numBoxInt5 = Boxing.boxInt(i36);
                            arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list23, 10));
                            it4 = list23.iterator();
                            while (it4.hasNext()) {
                                arrayList4.add(((ProjectInfo.n) it4.next()).getId());
                            }
                            iFVar14.n(new QmE.Dsr(numBoxInt5, arrayList4));
                            return new gIX.C(str33, z6, zAreEqual, j25, str35, aCVar11);
                        }
                    }
                    return obj2;
                } catch (CancellationException e13) {
                    e = e13;
                    obj11 = null;
                    cause = e.getCause();
                    if (cause != null) {
                        throw e;
                    }
                    Ik(activity7, iFVar7, i27, list11, j7, cause);
                    return obj11;
                } catch (Exception e14) {
                    exc2 = e14;
                    j9 = j7;
                    i28 = i27;
                    iFVar8 = iFVar7;
                    list12 = list11;
                    activity9 = activity7;
                    Ik(activity9, iFVar8, i28, list12, j9, exc2);
                    return null;
                }
            case 8:
                long j39 = c6.f71047J;
                long j40 = c6.f71043B;
                long j41 = c6.f71046FX;
                int i63 = c6.p5;
                SharedProjectPackageInfo sharedProjectPackageInfo7 = (SharedProjectPackageInfo) c6.Xw;
                com.google.firebase.storage.o oVar19 = (com.google.firebase.storage.o) c6.f71063v;
                String str64 = (String) c6.f71049N;
                String str65 = (String) c6.f71052T;
                wQ.QJ qj27 = (wQ.QJ) c6.f71054X;
                com.google.firebase.functions.n nVar20 = (com.google.firebase.functions.n) c6.f71057e;
                gIX.aC aCVar23 = (gIX.aC) c6.E2;
                Function0 function29 = (Function0) c6.f71058g;
                function12 = (Function1) c6.f71051S;
                File file10 = (File) c6.f71055Z;
                List list40 = (List) c6.f71060o;
                kgE.fuX fux13 = (kgE.fuX) c6.f71061r;
                iF iFVar20 = (iF) c6.J2;
                List list41 = (List) c6.f71050O;
                String str66 = (String) c6.f71062t;
                Activity activity24 = (Activity) c6.f71059n;
                ResultKt.throwOnFailure(obj18);
                j18 = j40;
                str36 = "projectCount";
                str37 = "uploadSize";
                acctTestMode3 = "normal";
                oVar6 = oVar19;
                qj13 = qj27;
                file4 = file10;
                fux4 = fux13;
                iFVar12 = iFVar20;
                nVar9 = nVar20;
                obj2 = coroutine_suspended;
                sharedProjectPackageInfo2 = sharedProjectPackageInfo7;
                list17 = list40;
                str25 = str66;
                j19 = j39;
                activity11 = activity24;
                str24 = str65;
                obj14 = obj18;
                i34 = i63;
                function13 = function29;
                list16 = list41;
                aCVar9 = aCVar23;
                c5 = c6;
                str23 = str64;
                j16 = j41;
                function14 = function12;
                if (!((Boolean) obj14).booleanValue()) {
                    return null;
                }
                j20 = j16;
                List listListOf8 = CollectionsKt.listOf(oVar6.o(new FileInputStream(file4)));
                int i4111 = i34;
                eO eOVar4 = new eO(activity11, iFVar12, i4111, list16, j20);
                activity12 = activity11;
                iFVar13 = iFVar12;
                i35 = i4111;
                list18 = list16;
                c5.f71059n = activity12;
                c5.f71062t = str25;
                c5.f71050O = list18;
                c5.J2 = iFVar13;
                c5.f71061r = fux4;
                c5.f71060o = list17;
                c5.f71055Z = function13;
                c5.f71051S = aCVar9;
                c5.f71058g = nVar9;
                c5.E2 = qj13;
                c5.f71057e = str24;
                c5.f71054X = str23;
                c5.f71052T = sharedProjectPackageInfo2;
                qj14 = qj13;
                c5.f71049N = null;
                c5.f71063v = null;
                c5.Xw = null;
                c5.p5 = i35;
                c5.f71046FX = j20;
                str26 = str24;
                c5.f71056a = 9;
                objXMQ2 = xMQ(listListOf8, j18, j19, function14, eOVar4, c5);
                if (objXMQ2 != obj2) {
                    SharedProjectPackageInfo sharedProjectPackageInfo8 = sharedProjectPackageInfo2;
                    aCVar10 = aCVar9;
                    j21 = j20;
                    list19 = list18;
                    sharedProjectPackageInfo3 = sharedProjectPackageInfo8;
                    obj15 = objXMQ2;
                    function15 = function13;
                    list20 = list17;
                    str27 = str26;
                    str28 = str23;
                    qj15 = qj14;
                    if (!((Boolean) obj15).booleanValue()) {
                        return null;
                    }
                    function15.invoke();
                    Object obj25 = obj2;
                    StringBuilder sb4 = new StringBuilder();
                    wQ.QJ qj116 = qj15;
                    sb4.append(d.f66022u);
                    sb4.append("alightcreative.com");
                    sb4.append("/am/share/u/");
                    sb4.append(str25);
                    sb4.append("/p/");
                    sb4.append(str28);
                    string = sb4.toString();
                    SharedProjectPackageInfo sharedProjectPackageInfoCopy4 = sharedProjectPackageInfo3.copy((126975 & 1) != 0 ? sharedProjectPackageInfo3.amVersionCode : 0, (126975 & 2) != 0 ? sharedProjectPackageInfo3.amVersionString : null, (126975 & 4) != 0 ? sharedProjectPackageInfo3.amPackageVersion : null, (126975 & 8) != 0 ? sharedProjectPackageInfo3.amPlatform : null, (126975 & 16) != 0 ? sharedProjectPackageInfo3.requiredEffects : null, (126975 & 32) != 0 ? sharedProjectPackageInfo3.maxFFVer : null, (126975 & 64) != 0 ? sharedProjectPackageInfo3.title : null, (126975 & 128) != 0 ? sharedProjectPackageInfo3.largeThumbUrl : null, (126975 & 256) != 0 ? sharedProjectPackageInfo3.medThumbUrl : null, (126975 & 512) != 0 ? sharedProjectPackageInfo3.smallThumbUrl : null, (126975 & 1024) != 0 ? sharedProjectPackageInfo3.tinyThumbUrl : null, (126975 & 2048) != 0 ? sharedProjectPackageInfo3.amPackageId : null, (126975 & 4096) != 0 ? sharedProjectPackageInfo3.shortLink : string, (126975 & 8192) != 0 ? sharedProjectPackageInfo3.shareDate : null, (126975 & 16384) != 0 ? sharedProjectPackageInfo3.size : 0L, (126975 & 32768) != 0 ? sharedProjectPackageInfo3.unavailableNotice : null, (126975 & 65536) != 0 ? sharedProjectPackageInfo3.projects : null);
                    j22 = j21;
                    if (fux4.rl()) {
                        acctTestMode2 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                    } else {
                        acctTestMode2 = acctTestMode3;
                    }
                    RegisterAMProjectPackageRequest registerAMProjectPackageRequest4 = new RegisterAMProjectPackageRequest(sharedProjectPackageInfoCopy4, str28, acctTestMode2);
                    c5.f71059n = activity12;
                    c5.f71062t = str25;
                    c5.f71050O = list19;
                    c5.J2 = iFVar13;
                    c5.f71061r = fux4;
                    c5.f71060o = list20;
                    c5.f71055Z = aCVar10;
                    c5.f71051S = nVar9;
                    c5.f71058g = str27;
                    c5.E2 = str28;
                    c5.f71057e = string;
                    c5.f71054X = null;
                    c5.f71052T = null;
                    c5.p5 = i35;
                    list21 = list19;
                    c5.f71046FX = j22;
                    c5.f71056a = 10;
                    objN2 = qj116.n(registerAMProjectPackageRequest4, c5);
                    obj16 = obj25;
                    if (objN2 == obj16) {
                        return obj16;
                    }
                    obj17 = objN2;
                    i36 = i35;
                    nVarT2 = nVar9;
                    aCVar11 = aCVar10;
                    str29 = str27;
                    str30 = str28;
                    fux5 = fux4;
                    j23 = j22;
                    str31 = string;
                    th2 = (Throwable) x0X.w6.rl((x0X.n) obj17);
                    if (th2 != null) {
                        Ik(activity12, iFVar13, i36, list21, j23, th2);
                        return null;
                    }
                    j24 = j23;
                    if (nVarT2 == null) {
                        nVarT2 = com.google.firebase.functions.n.mUb.t();
                    }
                    fux6 = fux5;
                    String str4116 = str30;
                    wQ.QJ qj117 = new wQ.QJ("getProjectMetadata", new CN3(nVarT2.ck("getProjectMetadata"), "getProjectMetadata"));
                    if (fux6.rl()) {
                        acctTestMode3 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                    }
                    AlightLinkMetadataRequest alightLinkMetadataRequest4 = new AlightLinkMetadataRequest(str25, str4116, AppLovinBridge.f65092h, 1028425, acctTestMode3);
                    str32 = str4116;
                    c5.f71059n = list21;
                    c5.f71062t = iFVar13;
                    c5.f71050O = list20;
                    c5.J2 = aCVar11;
                    c5.f71061r = str29;
                    c5.f71060o = str32;
                    c5.f71055Z = str31;
                    c5.f71051S = null;
                    c5.f71058g = null;
                    c5.E2 = null;
                    c5.f71057e = null;
                    c5.p5 = i36;
                    c5.f71046FX = j24;
                    c5.f71056a = 11;
                    objN3 = qj117.n(alightLinkMetadataRequest4, c5);
                    if (objN3 == obj16) {
                        return obj16;
                    }
                    list22 = list20;
                    obj18 = objN3;
                    str33 = str31;
                    list23 = list21;
                    j25 = j24;
                    str34 = str29;
                    iFVar14 = iFVar13;
                    str35 = str32;
                    x0X.n nVar112 = (x0X.n) obj18;
                    com.alightcreative.app.motion.persist.j jVar7 = com.alightcreative.app.motion.persist.j.INSTANCE;
                    projectPackageFreeUserMaxDownloadSize = jVar7.getProjectPackageFreeUserMaxDownloadSize();
                    if (1 <= projectPackageFreeUserMaxDownloadSize) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    alightLinkMetadataResponse = (AlightLinkMetadataResponse) x0X.w6.nr(nVar112);
                    if (alightLinkMetadataResponse != null) {
                        zAreEqual = Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boxing.boxBoolean(true));
                    } else {
                        zAreEqual = false;
                    }
                    f71042n.put(str34, str33);
                    Bundle bundle9 = new Bundle();
                    bundle9.putLong(str37, j25);
                    bundle9.putInt(str36, list23.size());
                    bundle9.putBoolean("sp", jVar7.getUpdateSp());
                    Unit unit12 = Unit.INSTANCE;
                    iFVar14.n(new QmE.j.fuX("share_projectpkg_upload_complete", bundle9));
                    i37 = 0;
                    while (r2.hasNext()) {
                        int i4112 = i37 + 1;
                        if (i37 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        list22.set(i37, rWZ.n.rl((rWZ.n) obj21, 0L, 0L, Boxing.boxLong(j25), 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, str35, null, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, -1048581, 31, null));
                        i37 = i4112;
                    }
                    i38 = 0;
                    while (r2.hasNext()) {
                        int i4113 = i38 + 1;
                        if (i38 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        nVar10 = (rWZ.n) CollectionsKt.getOrNull(list22, i38);
                        if (nVar10 != null) {
                            iFVar14.n(new QmE.j.M5(nVar10, false, 2, null));
                            Unit unit13 = Unit.INSTANCE;
                        }
                        i36 = i36;
                        i38 = i4113;
                    }
                    Integer numBoxInt6 = Boxing.boxInt(i36);
                    arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list23, 10));
                    it4 = list23.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(((ProjectInfo.n) it4.next()).getId());
                    }
                    iFVar14.n(new QmE.Dsr(numBoxInt6, arrayList4));
                    return new gIX.C(str33, z6, zAreEqual, j25, str35, aCVar11);
                }
                return obj2;
            case 9:
                long j42 = c6.f71046FX;
                int i64 = c6.p5;
                SharedProjectPackageInfo sharedProjectPackageInfo9 = (SharedProjectPackageInfo) c6.f71052T;
                String str67 = (String) c6.f71054X;
                String str68 = (String) c6.f71057e;
                wQ.QJ qj28 = (wQ.QJ) c6.E2;
                com.google.firebase.functions.n nVar21 = (com.google.firebase.functions.n) c6.f71058g;
                aCVar10 = (gIX.aC) c6.f71051S;
                Function0 function30 = (Function0) c6.f71055Z;
                List list42 = (List) c6.f71060o;
                kgE.fuX fux14 = (kgE.fuX) c6.f71061r;
                iF iFVar21 = (iF) c6.J2;
                List list43 = (List) c6.f71050O;
                String str69 = (String) c6.f71062t;
                Activity activity25 = (Activity) c6.f71059n;
                ResultKt.throwOnFailure(obj18);
                str27 = str68;
                c5 = c6;
                qj15 = qj28;
                sharedProjectPackageInfo3 = sharedProjectPackageInfo9;
                str36 = "projectCount";
                str37 = "uploadSize";
                acctTestMode3 = "normal";
                fux4 = fux14;
                activity12 = activity25;
                nVar9 = nVar21;
                list20 = list42;
                i35 = i64;
                str28 = str67;
                j21 = j42;
                list19 = list43;
                function15 = function30;
                obj15 = obj18;
                iFVar13 = iFVar21;
                obj2 = coroutine_suspended;
                str25 = str69;
                if (!((Boolean) obj15).booleanValue()) {
                    return null;
                }
                function15.invoke();
                Object obj26 = obj2;
                StringBuilder sb5 = new StringBuilder();
                wQ.QJ qj118 = qj15;
                sb5.append(d.f66022u);
                sb5.append("alightcreative.com");
                sb5.append("/am/share/u/");
                sb5.append(str25);
                sb5.append("/p/");
                sb5.append(str28);
                string = sb5.toString();
                SharedProjectPackageInfo sharedProjectPackageInfoCopy5 = sharedProjectPackageInfo3.copy((126975 & 1) != 0 ? sharedProjectPackageInfo3.amVersionCode : 0, (126975 & 2) != 0 ? sharedProjectPackageInfo3.amVersionString : null, (126975 & 4) != 0 ? sharedProjectPackageInfo3.amPackageVersion : null, (126975 & 8) != 0 ? sharedProjectPackageInfo3.amPlatform : null, (126975 & 16) != 0 ? sharedProjectPackageInfo3.requiredEffects : null, (126975 & 32) != 0 ? sharedProjectPackageInfo3.maxFFVer : null, (126975 & 64) != 0 ? sharedProjectPackageInfo3.title : null, (126975 & 128) != 0 ? sharedProjectPackageInfo3.largeThumbUrl : null, (126975 & 256) != 0 ? sharedProjectPackageInfo3.medThumbUrl : null, (126975 & 512) != 0 ? sharedProjectPackageInfo3.smallThumbUrl : null, (126975 & 1024) != 0 ? sharedProjectPackageInfo3.tinyThumbUrl : null, (126975 & 2048) != 0 ? sharedProjectPackageInfo3.amPackageId : null, (126975 & 4096) != 0 ? sharedProjectPackageInfo3.shortLink : string, (126975 & 8192) != 0 ? sharedProjectPackageInfo3.shareDate : null, (126975 & 16384) != 0 ? sharedProjectPackageInfo3.size : 0L, (126975 & 32768) != 0 ? sharedProjectPackageInfo3.unavailableNotice : null, (126975 & 65536) != 0 ? sharedProjectPackageInfo3.projects : null);
                j22 = j21;
                if (fux4.rl()) {
                    acctTestMode2 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                } else {
                    acctTestMode2 = acctTestMode3;
                }
                RegisterAMProjectPackageRequest registerAMProjectPackageRequest5 = new RegisterAMProjectPackageRequest(sharedProjectPackageInfoCopy5, str28, acctTestMode2);
                c5.f71059n = activity12;
                c5.f71062t = str25;
                c5.f71050O = list19;
                c5.J2 = iFVar13;
                c5.f71061r = fux4;
                c5.f71060o = list20;
                c5.f71055Z = aCVar10;
                c5.f71051S = nVar9;
                c5.f71058g = str27;
                c5.E2 = str28;
                c5.f71057e = string;
                c5.f71054X = null;
                c5.f71052T = null;
                c5.p5 = i35;
                list21 = list19;
                c5.f71046FX = j22;
                c5.f71056a = 10;
                objN2 = qj118.n(registerAMProjectPackageRequest5, c5);
                obj16 = obj26;
                if (objN2 == obj16) {
                    return obj16;
                }
                obj17 = objN2;
                i36 = i35;
                nVarT2 = nVar9;
                aCVar11 = aCVar10;
                str29 = str27;
                str30 = str28;
                fux5 = fux4;
                j23 = j22;
                str31 = string;
                th2 = (Throwable) x0X.w6.rl((x0X.n) obj17);
                if (th2 != null) {
                    Ik(activity12, iFVar13, i36, list21, j23, th2);
                    return null;
                }
                j24 = j23;
                if (nVarT2 == null) {
                    nVarT2 = com.google.firebase.functions.n.mUb.t();
                }
                fux6 = fux5;
                String str4117 = str30;
                wQ.QJ qj119 = new wQ.QJ("getProjectMetadata", new CN3(nVarT2.ck("getProjectMetadata"), "getProjectMetadata"));
                if (fux6.rl()) {
                    acctTestMode3 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                }
                AlightLinkMetadataRequest alightLinkMetadataRequest5 = new AlightLinkMetadataRequest(str25, str4117, AppLovinBridge.f65092h, 1028425, acctTestMode3);
                str32 = str4117;
                c5.f71059n = list21;
                c5.f71062t = iFVar13;
                c5.f71050O = list20;
                c5.J2 = aCVar11;
                c5.f71061r = str29;
                c5.f71060o = str32;
                c5.f71055Z = str31;
                c5.f71051S = null;
                c5.f71058g = null;
                c5.E2 = null;
                c5.f71057e = null;
                c5.p5 = i36;
                c5.f71046FX = j24;
                c5.f71056a = 11;
                objN3 = qj119.n(alightLinkMetadataRequest5, c5);
                if (objN3 == obj16) {
                    return obj16;
                }
                list22 = list20;
                obj18 = objN3;
                str33 = str31;
                list23 = list21;
                j25 = j24;
                str34 = str29;
                iFVar14 = iFVar13;
                str35 = str32;
                x0X.n nVar113 = (x0X.n) obj18;
                com.alightcreative.app.motion.persist.j jVar8 = com.alightcreative.app.motion.persist.j.INSTANCE;
                projectPackageFreeUserMaxDownloadSize = jVar8.getProjectPackageFreeUserMaxDownloadSize();
                if (1 <= projectPackageFreeUserMaxDownloadSize) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                alightLinkMetadataResponse = (AlightLinkMetadataResponse) x0X.w6.nr(nVar113);
                if (alightLinkMetadataResponse != null) {
                    zAreEqual = Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boxing.boxBoolean(true));
                } else {
                    zAreEqual = false;
                }
                f71042n.put(str34, str33);
                Bundle bundle10 = new Bundle();
                bundle10.putLong(str37, j25);
                bundle10.putInt(str36, list23.size());
                bundle10.putBoolean("sp", jVar8.getUpdateSp());
                Unit unit14 = Unit.INSTANCE;
                iFVar14.n(new QmE.j.fuX("share_projectpkg_upload_complete", bundle10));
                i37 = 0;
                while (r2.hasNext()) {
                    int i4114 = i37 + 1;
                    if (i37 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    list22.set(i37, rWZ.n.rl((rWZ.n) obj21, 0L, 0L, Boxing.boxLong(j25), 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, str35, null, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, -1048581, 31, null));
                    i37 = i4114;
                }
                i38 = 0;
                while (r2.hasNext()) {
                    int i4115 = i38 + 1;
                    if (i38 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    nVar10 = (rWZ.n) CollectionsKt.getOrNull(list22, i38);
                    if (nVar10 != null) {
                        iFVar14.n(new QmE.j.M5(nVar10, false, 2, null));
                        Unit unit15 = Unit.INSTANCE;
                    }
                    i36 = i36;
                    i38 = i4115;
                }
                Integer numBoxInt7 = Boxing.boxInt(i36);
                arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list23, 10));
                it4 = list23.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((ProjectInfo.n) it4.next()).getId());
                }
                iFVar14.n(new QmE.Dsr(numBoxInt7, arrayList4));
                return new gIX.C(str33, z6, zAreEqual, j25, str35, aCVar11);
            case 10:
                long j43 = c6.f71046FX;
                i36 = c6.p5;
                String str70 = (String) c6.f71057e;
                String str71 = (String) c6.E2;
                str29 = (String) c6.f71058g;
                nVarT2 = (com.google.firebase.functions.n) c6.f71051S;
                gIX.aC aCVar24 = (gIX.aC) c6.f71055Z;
                List list44 = (List) c6.f71060o;
                fux5 = (kgE.fuX) c6.f71061r;
                iF iFVar22 = (iF) c6.J2;
                List list45 = (List) c6.f71050O;
                String str72 = (String) c6.f71062t;
                Activity activity26 = (Activity) c6.f71059n;
                ResultKt.throwOnFailure(obj18);
                str36 = "projectCount";
                str37 = "uploadSize";
                acctTestMode3 = "normal";
                aCVar11 = aCVar24;
                iFVar13 = iFVar22;
                activity12 = activity26;
                list20 = list44;
                str30 = str71;
                obj17 = obj18;
                j23 = j43;
                str31 = str70;
                c5 = c6;
                obj16 = coroutine_suspended;
                list21 = list45;
                str25 = str72;
                th2 = (Throwable) x0X.w6.rl((x0X.n) obj17);
                if (th2 != null) {
                    Ik(activity12, iFVar13, i36, list21, j23, th2);
                    return null;
                }
                j24 = j23;
                if (nVarT2 == null) {
                    nVarT2 = com.google.firebase.functions.n.mUb.t();
                }
                fux6 = fux5;
                String str4118 = str30;
                wQ.QJ qj1110 = new wQ.QJ("getProjectMetadata", new CN3(nVarT2.ck("getProjectMetadata"), "getProjectMetadata"));
                if (fux6.rl()) {
                    acctTestMode3 = com.alightcreative.app.motion.persist.j.INSTANCE.getAcctTestMode();
                }
                AlightLinkMetadataRequest alightLinkMetadataRequest6 = new AlightLinkMetadataRequest(str25, str4118, AppLovinBridge.f65092h, 1028425, acctTestMode3);
                str32 = str4118;
                c5.f71059n = list21;
                c5.f71062t = iFVar13;
                c5.f71050O = list20;
                c5.J2 = aCVar11;
                c5.f71061r = str29;
                c5.f71060o = str32;
                c5.f71055Z = str31;
                c5.f71051S = null;
                c5.f71058g = null;
                c5.E2 = null;
                c5.f71057e = null;
                c5.p5 = i36;
                c5.f71046FX = j24;
                c5.f71056a = 11;
                objN3 = qj1110.n(alightLinkMetadataRequest6, c5);
                if (objN3 == obj16) {
                    return obj16;
                }
                list22 = list20;
                obj18 = objN3;
                str33 = str31;
                list23 = list21;
                j25 = j24;
                str34 = str29;
                iFVar14 = iFVar13;
                str35 = str32;
                x0X.n nVar114 = (x0X.n) obj18;
                com.alightcreative.app.motion.persist.j jVar9 = com.alightcreative.app.motion.persist.j.INSTANCE;
                projectPackageFreeUserMaxDownloadSize = jVar9.getProjectPackageFreeUserMaxDownloadSize();
                if (1 <= projectPackageFreeUserMaxDownloadSize) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                alightLinkMetadataResponse = (AlightLinkMetadataResponse) x0X.w6.nr(nVar114);
                if (alightLinkMetadataResponse != null) {
                    zAreEqual = Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boxing.boxBoolean(true));
                } else {
                    zAreEqual = false;
                }
                f71042n.put(str34, str33);
                Bundle bundle11 = new Bundle();
                bundle11.putLong(str37, j25);
                bundle11.putInt(str36, list23.size());
                bundle11.putBoolean("sp", jVar9.getUpdateSp());
                Unit unit16 = Unit.INSTANCE;
                iFVar14.n(new QmE.j.fuX("share_projectpkg_upload_complete", bundle11));
                i37 = 0;
                while (r2.hasNext()) {
                    int i4116 = i37 + 1;
                    if (i37 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    list22.set(i37, rWZ.n.rl((rWZ.n) obj21, 0L, 0L, Boxing.boxLong(j25), 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, str35, null, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, -1048581, 31, null));
                    i37 = i4116;
                }
                i38 = 0;
                while (r2.hasNext()) {
                    int i4117 = i38 + 1;
                    if (i38 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    nVar10 = (rWZ.n) CollectionsKt.getOrNull(list22, i38);
                    if (nVar10 != null) {
                        iFVar14.n(new QmE.j.M5(nVar10, false, 2, null));
                        Unit unit17 = Unit.INSTANCE;
                    }
                    i36 = i36;
                    i38 = i4117;
                }
                Integer numBoxInt8 = Boxing.boxInt(i36);
                arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list23, 10));
                it4 = list23.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((ProjectInfo.n) it4.next()).getId());
                }
                iFVar14.n(new QmE.Dsr(numBoxInt8, arrayList4));
                return new gIX.C(str33, z6, zAreEqual, j25, str35, aCVar11);
            case 11:
                j25 = c6.f71046FX;
                i36 = c6.p5;
                str33 = (String) c6.f71055Z;
                str32 = (String) c6.f71060o;
                str34 = (String) c6.f71061r;
                aCVar11 = (gIX.aC) c6.J2;
                list22 = (List) c6.f71050O;
                iFVar14 = (iF) c6.f71062t;
                list23 = (List) c6.f71059n;
                ResultKt.throwOnFailure(obj18);
                str36 = "projectCount";
                str37 = "uploadSize";
                str35 = str32;
                x0X.n nVar115 = (x0X.n) obj18;
                com.alightcreative.app.motion.persist.j jVar10 = com.alightcreative.app.motion.persist.j.INSTANCE;
                projectPackageFreeUserMaxDownloadSize = jVar10.getProjectPackageFreeUserMaxDownloadSize();
                if (1 <= projectPackageFreeUserMaxDownloadSize) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                alightLinkMetadataResponse = (AlightLinkMetadataResponse) x0X.w6.nr(nVar115);
                if (alightLinkMetadataResponse != null) {
                    zAreEqual = Intrinsics.areEqual(alightLinkMetadataResponse.getLiteVersionAvailable(), Boxing.boxBoolean(true));
                } else {
                    zAreEqual = false;
                }
                f71042n.put(str34, str33);
                Bundle bundle12 = new Bundle();
                bundle12.putLong(str37, j25);
                bundle12.putInt(str36, list23.size());
                bundle12.putBoolean("sp", jVar10.getUpdateSp());
                Unit unit18 = Unit.INSTANCE;
                iFVar14.n(new QmE.j.fuX("share_projectpkg_upload_complete", bundle12));
                i37 = 0;
                while (r2.hasNext()) {
                    int i4118 = i37 + 1;
                    if (i37 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    list22.set(i37, rWZ.n.rl((rWZ.n) obj21, 0L, 0L, Boxing.boxLong(j25), 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, str35, null, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, -1048581, 31, null));
                    i37 = i4118;
                }
                i38 = 0;
                while (r2.hasNext()) {
                    int i4119 = i38 + 1;
                    if (i38 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    nVar10 = (rWZ.n) CollectionsKt.getOrNull(list22, i38);
                    if (nVar10 != null) {
                        iFVar14.n(new QmE.j.M5(nVar10, false, 2, null));
                        Unit unit19 = Unit.INSTANCE;
                    }
                    i36 = i36;
                    i38 = i4119;
                }
                Integer numBoxInt9 = Boxing.boxInt(i36);
                arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list23, 10));
                it4 = list23.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((ProjectInfo.n) it4.next()).getId());
                }
                iFVar14.n(new QmE.Dsr(numBoxInt9, arrayList4));
                return new gIX.C(str33, z6, zAreEqual, j25, str35, aCVar11);
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit r(DialogInterface it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ty() {
        return "ABOUT TO CALL makeAMProjectPackageId";
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object xMQ(List list, long j2, long j3, Function1 function1, Function1 function2, Continuation continuation) throws Throwable {
        n nVar;
        Function1 function3;
        List list2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        n nVar2 = nVar;
        Object objJ2 = nVar2.f71176O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar2.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objJ2);
            try {
                try {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
                    for (Object obj : list) {
                        try {
                            linkedHashMap.put(obj, Boxing.boxLong(0L));
                        } catch (CancellationException e2) {
                            e = e2;
                            list2 = list;
                            function3 = function2;
                        }
                    }
                    j jVar = new j(list, null, MapsKt.toMutableMap(linkedHashMap), function1, j2, j3);
                    nVar2.f71177n = list;
                    function3 = function2;
                    try {
                        try {
                            nVar2.f71178t = function3;
                            nVar2.J2 = 1;
                            objJ2 = GJW.Lu.J2(jVar, nVar2);
                            if (objJ2 == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                            list2 = list;
                            return Boxing.boxBoolean(true);
                        } catch (Exception e3) {
                            e = e3;
                            function3.invoke(e);
                            return Boxing.boxBoolean(false);
                        }
                    } catch (CancellationException e4) {
                        e = e4;
                        list2 = list;
                    }
                } catch (Exception e5) {
                    e = e5;
                    function3 = function2;
                    function3.invoke(e);
                    return Boxing.boxBoolean(false);
                }
            } catch (CancellationException e6) {
                e = e6;
                function3 = function2;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Function1 function4 = (Function1) nVar2.f71178t;
            List list3 = (List) nVar2.f71177n;
            try {
                ResultKt.throwOnFailure(objJ2);
                function3 = function4;
                list2 = list3;
                try {
                    return Boxing.boxBoolean(true);
                } catch (CancellationException e7) {
                    e = e7;
                }
            } catch (CancellationException e8) {
                e = e8;
                function3 = function4;
                list2 = list3;
            } catch (Exception e9) {
                e = e9;
                function3 = function4;
                function3.invoke(e);
                return Boxing.boxBoolean(false);
            }
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ((com.google.firebase.storage.qf) it.next()).S();
        }
        Throwable cause = e.getCause();
        if (cause == null) {
            throw e;
        }
        function3.invoke(cause);
        return Boxing.boxBoolean(false);
    }
}
