package KC;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.p015activity.ComponentActivity;
import com.alightcreative.app.motion.activities.FpsDropdown;
import com.alightcreative.app.motion.activities.w6O;
import com.alightcreative.app.motion.scene.SceneType;
import com.google.android.gms.ads.RequestConfiguration;
import java.util.Comparator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;
import p078s.C1765;

/* JADX INFO: loaded from: classes5.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000¶\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u0000 y2\u00020\u0001:\u0001zB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\t\u0010\nJ/\u0010\u0010\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0013\u0010\u0013\u001a\u00020\u0004*\u00020\u0012H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u0013\u0010\u0019\u001a\u00020\u0004*\u00020\u0018H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u001f\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001e\u0010\nJ\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001f\u0010\nJ+\u0010'\u001a\u00020&2\u0006\u0010!\u001a\u00020 2\b\u0010#\u001a\u0004\u0018\u00010\"2\b\u0010%\u001a\u0004\u0018\u00010$H\u0016¢\u0006\u0004\b'\u0010(J\u000f\u0010)\u001a\u00020\u0004H\u0016¢\u0006\u0004\b)\u0010\u0003J!\u0010+\u001a\u00020\u00042\u0006\u0010*\u001a\u00020&2\b\u0010%\u001a\u0004\u0018\u00010$H\u0016¢\u0006\u0004\b+\u0010,J\u000f\u0010-\u001a\u00020\u0004H\u0016¢\u0006\u0004\b-\u0010\u0003R\u0018\u00100\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b.\u0010/R\"\u00108\u001a\u0002018\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b2\u00103\u001a\u0004\b4\u00105\"\u0004\b6\u00107R\"\u0010@\u001a\u0002098\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b:\u0010;\u001a\u0004\b<\u0010=\"\u0004\b>\u0010?R\"\u0010H\u001a\u00020A8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bB\u0010C\u001a\u0004\bD\u0010E\"\u0004\bF\u0010GR\"\u0010P\u001a\u00020I8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bJ\u0010K\u001a\u0004\bL\u0010M\"\u0004\bN\u0010OR\"\u0010X\u001a\u00020Q8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bR\u0010S\u001a\u0004\bT\u0010U\"\u0004\bV\u0010WR\u0016\u0010Z\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bY\u00102R\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\\\u0010]R\u0016\u0010b\u001a\u00020_8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b`\u0010aR\u0016\u0010e\u001a\u00020\u000e8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bc\u0010dR\u0016\u0010g\u001a\u00020\u000e8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bf\u0010dR\u001c\u0010l\u001a\b\u0012\u0004\u0012\u00020i0h8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bj\u0010kR\u001c\u0010q\u001a\b\u0012\u0004\u0012\u00020n0m8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bo\u0010pR\u0014\u0010u\u001a\u00020r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bs\u0010tR\u0014\u0010x\u001a\u00020\u00128BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bv\u0010w¨\u0006{"}, d2 = {"LKC/Q;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "", "ofS", "Mx", "Landroid/content/Context;", "context", "Y", "(Landroid/content/Context;)V", "", "width", "height", "", "projectTitle", "FX", "(Landroid/content/Context;IILjava/lang/String;)V", "LSJ0/mz;", "C", "(LSJ0/mz;)V", "resolutionShortDimension", "dR0", "(I)V", "Lcom/alightcreative/app/motion/activities/FpsDropdown;", "pJg", "(Lcom/alightcreative/app/motion/activities/FpsDropdown;)V", "", "Nxk", "(II)Z", "eTf", "ijL", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "onStop", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "o", "LSJ0/mz;", "_binding", "LQmE/iF;", "Z", "LQmE/iF;", "D", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LkgE/fuX;", "S", "LkgE/fuX;", "I", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LxAo/I28;", "g", "LxAo/I28;", "J", "()LxAo/I28;", "setCrisperManager", "(LxAo/I28;)V", "crisperManager", "LnYs/Ml;", "E2", "LnYs/Ml;", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "getAlightSettingsUseCase", "LkP/n;", "e", "LkP/n;", "GR", "()LkP/n;", "setInjet", "(LkP/n;)V", "injet", "X", "wasCreationHookTriggered", "", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "F", "newProjectCustomWidthRatio", "Lcom/alightcreative/app/motion/scene/SceneType;", "N", "Lcom/alightcreative/app/motion/scene/SceneType;", "sceneType", "v", "Ljava/lang/String;", "defaultProjectName", "Xw", "defaultElementName", "", "Lcom/alightcreative/account/LicenseInfo;", "jB", "Ljava/util/List;", "currentLicenses", "", "LkgE/K;", "U", "Ljava/util/Set;", "currentBenefits", "LkgE/l4Z;", "P5", "LkgE/l4Z;", "purchaseStateObserver", "B", "()LSJ0/mz;", "binding", "M7", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nCreateProjectFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreateProjectFragment.kt\ncom/alightcreative/app/motion/activities/main/CreateProjectFragment\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ContextUtil.kt\ncom/alightcreative/ext/ContextUtilKt\n+ 6 ViewUtils.kt\ncom/alightcreative/ext/ViewUtilsKt\n+ 7 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,609:1\n127#2,2:610\n127#2,2:612\n1557#3:614\n1628#3,3:615\n1863#3,2:618\n1062#3:620\n230#3,2:622\n360#3,7:624\n360#3,7:631\n1557#3:638\n1628#3,3:639\n1557#3:650\n1628#3,3:651\n1863#3:655\n1864#3:657\n1863#3:659\n1864#3:661\n360#3,7:662\n774#3:669\n865#3,2:670\n1863#3,2:672\n1863#3,2:674\n1#4:621\n98#5:642\n93#5,7:643\n33#6:654\n25#6:656\n33#6:658\n25#6:660\n1137#7,2:676\n*S KotlinDebug\n*F\n+ 1 CreateProjectFragment.kt\ncom/alightcreative/app/motion/activities/main/CreateProjectFragment\n*L\n160#1:610,2\n163#1:612,2\n291#1:614\n291#1:615,3\n322#1:618,2\n334#1:620\n347#1:622,2\n355#1:624,7\n379#1:631,7\n391#1:638\n391#1:639,3\n506#1:650\n506#1:651,3\n508#1:655\n508#1:657\n509#1:659\n509#1:661\n523#1:662,7\n559#1:669\n559#1:670,2\n318#1:672,2\n325#1:674,2\n481#1:642\n481#1:643,7\n508#1:654\n508#1:656\n509#1:658\n509#1:660\n382#1:676,2\n*E\n"})
public final class Q extends DAz {

    /* JADX INFO: renamed from: M7, reason: from kotlin metadata */
    public static final Companion INSTANCE = null;
    public static final int p5 = 0;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private SceneType sceneType;

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    private final kgE.l4Z purchaseStateObserver;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private float newProjectCustomWidthRatio;

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    private Set currentBenefits;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private boolean wasCreationHookTriggered;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private String defaultElementName;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    public p056kP.n injet;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public xAo.I28 crisperManager;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    private List currentLicenses;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private SJ0.mz _binding;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private String defaultProjectName;

    public static final class I28 implements TextWatcher {
        I28() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable s2) {
            Integer intOrNull;
            Intrinsics.checkNotNullParameter(s2, "s");
            if (!Q.eF(Q.this).fD.hasFocus() || (intOrNull = StringsKt.toIntOrNull(s2.toString())) == null || intOrNull.intValue() <= 0) {
                return;
            }
            com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
            if (!jVar.getNewProjectCustomSizeLink()) {
                jVar.setNewProjectCustomHeight(intOrNull.intValue());
                return;
            }
            int iRoundToInt = MathKt.roundToInt(intOrNull.intValue() * Q.E(Q.this));
            Q.eF(Q.this).s7N.setText(String.valueOf(iRoundToInt));
            jVar.setNewProjectCustomHeight(intOrNull.intValue());
            jVar.setNewProjectCustomWidth(iRoundToInt);
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Ml implements TextWatcher {
        Ml() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable s2) {
            Integer intOrNull;
            Intrinsics.checkNotNullParameter(s2, "s");
            if (!Q.eF(Q.this).s7N.hasFocus() || (intOrNull = StringsKt.toIntOrNull(s2.toString())) == null || intOrNull.intValue() <= 0) {
                return;
            }
            com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
            if (!jVar.getNewProjectCustomSizeLink()) {
                jVar.setNewProjectCustomWidth(intOrNull.intValue());
                return;
            }
            int iRoundToInt = MathKt.roundToInt(intOrNull.intValue() / Q.E(Q.this));
            Q.eF(Q.this).fD.setText(String.valueOf(iRoundToInt));
            jVar.setNewProjectCustomHeight(iRoundToInt);
            jVar.setNewProjectCustomWidth(intOrNull.intValue());
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class Wre implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues(Integer.valueOf(((w6O) obj2).t()), Integer.valueOf(((w6O) obj).t()));
        }
    }

    /* JADX INFO: renamed from: KC.Q$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[kgE.Zs.values().length];
            try {
                iArr[kgE.Zs.Success.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[kgE.Zs.Failed.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[kgE.Zs.None.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[kgE.Zs.Busy.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SceneType.values().length];
            try {
                iArr2[SceneType.SCENE.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[SceneType.ELEMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f8907O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f8908n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f8909r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(int i2, int i3, String str, Continuation continuation) {
            super(2, continuation);
            this.f8907O = i2;
            this.J2 = i3;
            this.f8909r = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Q.this.new w6(this.f8907O, this.J2, this.f8909r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f8908n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p056kP.n nVarGR = Q.this.GR();
                Eu.I28 i28 = Eu.I28.DID_TAP_CREATE_PROJECT;
                this.f8908n = 1;
                obj = Eu.Wre.n(nVarGR, i28, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            Q q2 = Q.this;
            int i3 = this.f8907O;
            int i5 = this.J2;
            String str = this.f8909r;
            if (!(nVar instanceof x0X.n.C1979n)) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                boolean zBooleanValue = ((Boolean) ((x0X.n.w6) nVar).n()).booleanValue();
                Q.M(q2, true);
                if (zBooleanValue) {
                    Context contextRequireContext = q2.requireContext();
                    Intrinsics.checkNotNullExpressionValue(contextRequireContext, "requireContext(...)");
                    Q.p5(q2, contextRequireContext, i3, i5, str);
                }
            }
            return Unit.INSTANCE;
        }
    }

    static {
        C1765.m4540();
        m23();
    }

    public Q() {
        m24(this);
    }

    private final native SJ0.mz B();

    private final native void C(SJ0.mz mzVar);

    public static final native /* synthetic */ float E(Q q2);

    public static native /* synthetic */ void E2(j jVar, List list, Q q2, View view);

    private static final native void EWS(Q q2, View view);

    private final native void FX(Context context, int width, int height, String projectTitle);

    private static final native void G7(Q q2, View view);

    private static final native void GD(Q q2, View view);

    private static final native String HV(String str, int i2);

    private static final native String Jk(String str, int i2);

    public static final native /* synthetic */ void M(Q q2, boolean z2);

    public static native /* synthetic */ Unit M7(Q q2, w6O w6o);

    private final native void Mx();

    public static native /* synthetic */ Unit N(Q q2, int i2, int i3, String str, ComponentActivity componentActivity);

    private final native boolean Nxk(int width, int height);

    private static final native void Org(Q q2, View view, View view2);

    public static native /* synthetic */ void P5(Q q2, View view, View view2);

    private static final native void Po6(Q q2, View view);

    private static final native Unit Rl(Q q2, w6O w6o);

    public static native /* synthetic */ void T(Q q2, View view);

    public static native /* synthetic */ void U(Q q2, View view);

    public static native /* synthetic */ void X(Q q2, View view, boolean z2);

    public static native /* synthetic */ void Xw(Q q2, View view);

    private final native void Y(Context context);

    public static native /* synthetic */ Unit bzg(Q q2, int i2);

    private final native void dR0(int resolutionShortDimension);

    public static native /* synthetic */ void e(j jVar, List list, Q q2, View view);

    public static final native /* synthetic */ SJ0.mz eF(Q q2);

    private final native void eTf(Context context);

    private static final native void eWT(Q q2, View view, boolean z2);

    public static native /* synthetic */ void fD(Q q2, com.alightcreative.account.o oVar);

    private static final native void fcU(Q q2, View view, boolean z2);

    public static native /* synthetic */ Unit g(DialogInterface dialogInterface);

    private static final native void hRu(Q q2, View view);

    public static native /* synthetic */ void iF(Q q2, View view);

    private final native void ijL(Context context);

    public static native /* synthetic */ String jB(String str, int i2);

    private static final native Unit k(Q q2, int i2, int i3, String str, ComponentActivity componentActivity);

    private static final native Unit m(DialogInterface dialogInterface);

    private static final native Unit mYa(Q q2, com.alightcreative.app.motion.activities.FKk fKk);

    private static final native void n1(j jVar, List list, Q q2, View view);

    public static native /* synthetic */ Unit nHg(Q q2, com.alightcreative.app.motion.activities.FKk fKk);

    private final native void ofS();

    public static final native /* synthetic */ void p5(Q q2, Context context, int i2, int i3, String str);

    private final native void pJg(FpsDropdown fpsDropdown);

    private static final native String piY();

    private static final native Unit qm(Q q2, int i2);

    public static native /* synthetic */ void rV9(Q q2, View view);

    public static native /* synthetic */ void s7N(Q q2, View view, boolean z2);

    public static native void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent);

    public static native /* synthetic */ String te(String str, int i2);

    private static final native void ul(j jVar, List list, Q q2, View view);

    public static native /* synthetic */ Unit v(DialogInterface dialogInterface);

    public static native /* synthetic */ String wTp();

    private static final native Unit xg(DialogInterface dialogInterface);

    private static final native void z(Q q2, com.alightcreative.account.o oVar);

    /* JADX INFO: renamed from: ۖۙ۠۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m23();

    /* JADX INFO: renamed from: ۗۛۙۚ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m24(Q q2);

    public final native QmE.iF D();

    public final native p056kP.n GR();

    public final native kgE.fuX I();

    public final native xAo.I28 J();

    public final native nYs.Ml a();

    @Override // androidx.fragment.app.Fragment
    public native View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native void onDestroyView();

    @Override // androidx.fragment.app.Fragment
    public native void onStop();

    @Override // androidx.fragment.app.Fragment
    public native void onViewCreated(View view, Bundle savedInstanceState);
}
