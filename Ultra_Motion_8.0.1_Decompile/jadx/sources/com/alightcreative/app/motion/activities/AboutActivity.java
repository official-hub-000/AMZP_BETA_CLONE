package com.alightcreative.app.motion.activities;

import SJ0.C2167j;
import android.app.AlertDialog;
import android.content.ClipData;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.Signature;
import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.WindowInsetsCompat;
import com.alightcreative.account.LicenseType;
import com.alightcreative.motion.R;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;

/* JADX INFO: loaded from: classes5.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\b\u0007\u0018\u0000 +2\u00020\u0001:\u0001,B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\n\u0010\u0003J\u0019\u0010\r\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0015¢\u0006\u0004\b\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R\"\u0010*\u001a\u00020#8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'\"\u0004\b(\u0010)¨\u0006-"}, d2 = {"Lcom/alightcreative/app/motion/activities/AboutActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "", "itemId", "", "Zn", "(I)Z", "", "Mh", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "LSJ0/j;", "r", "LSJ0/j;", "binding", "LkgE/fuX;", "o", "LkgE/fuX;", "mI", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LDk/n;", "Z", "LDk/n;", "tFV", "()LDk/n;", "setConcierge", "(LDk/n;)V", "concierge", "LQmE/iF;", "S", "LQmE/iF;", "VwL", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "g", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nAboutActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutActivity.kt\ncom/alightcreative/app/motion/activities/AboutActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,503:1\n1#2:504\n12567#3,2:505\n1310#3,2:523\n1137#3,2:526\n13402#3:528\n13402#3:529\n1310#3,2:530\n1310#3,2:532\n13403#3:534\n13403#3:535\n1310#3,2:537\n1137#3,2:540\n13402#3:542\n13402#3:543\n1310#3,2:544\n1310#3,2:546\n13403#3:548\n13403#3:549\n1863#4,2:507\n1863#4,2:509\n1863#4:525\n1864#4:536\n1863#4:539\n1864#4:550\n126#5:511\n153#5,3:512\n126#5:551\n153#5,3:552\n126#5:555\n153#5,3:556\n126#5:559\n153#5,3:560\n161#6,8:515\n*S KotlinDebug\n*F\n+ 1 AboutActivity.kt\ncom/alightcreative/app/motion/activities/AboutActivity\n*L\n102#1:505,2\n287#1:523,2\n266#1:526,2\n268#1:528\n273#1:529\n275#1:530,2\n279#1:532,2\n273#1:534\n268#1:535\n334#1:537,2\n313#1:540,2\n315#1:542\n320#1:543\n322#1:544,2\n326#1:546,2\n320#1:548\n315#1:549\n125#1:507,2\n147#1:509,2\n265#1:525\n265#1:536\n312#1:539\n312#1:550\n454#1:511\n454#1:512,3\n451#1:551\n451#1:552,3\n461#1:555\n461#1:556,3\n465#1:559\n465#1:560,3\n77#1:515,8\n*E\n"})
public final class AboutActivity extends jO {
    public static final int E2 = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public p003Dk.n concierge;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    private C2167j binding;

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.AboutActivity$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[kgE.K.values().length];
            try {
                iArr[kgE.K.RemoveWatermark.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[kgE.K.MemberEffects.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[kgE.K.f73893g.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[kgE.K.FutureMemberFeatures.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[kgE.K.InfiniteProjectSharing.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[kgE.K.AdvancedEasing.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[kgE.K.CameraObjects.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[kgE.K.LayerParenting.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[kgE.K.CloudStorageLow.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[kgE.K.CloudStorageHigh.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[kgE.K.PremiumFeatures.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[LicenseType.values().length];
            try {
                iArr2[LicenseType.Promotional.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[LicenseType.Subscription.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[LicenseType.Pass.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[Mgn.j.values().length];
            try {
                iArr3[Mgn.j.Neighbor.ordinal()] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[Mgn.j.Linear.ordinal()] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[Mgn.j.SincLow.ordinal()] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[Mgn.j.SincMid.ordinal()] = 4;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr3[Mgn.j.SincHigh.ordinal()] = 5;
            } catch (NoSuchFieldError unused19) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f48111n;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void gh(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void mUb(DialogInterface dialogInterface, int i2) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void qie(AboutActivity aboutActivity, String str, View view) {
            HI0.afx.O(aboutActivity).setPrimaryClip(ClipData.newPlainText("Persistent IDs", str));
            Toast.makeText(aboutActivity, R.string.zrbm0fdrmj2l33fk, 0).show();
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return AboutActivity.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            String strF;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f48111n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p003Dk.n nVarTFV = AboutActivity.this.tFV();
                this.f48111n = 1;
                obj = p089w.j.n(nVarTFV, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Map map = (Map) obj;
            FirebaseUser firebaseUserXMQ = FirebaseAuth.getInstance().xMQ();
            if (firebaseUserXMQ == null || (strF = firebaseUserXMQ.f()) == null) {
                strF = "(none)";
            }
            Pair pair = TuplesKt.to("AC User ID", strF);
            Pair pair2 = TuplesKt.to("AC Instance ID", com.alightcreative.app.motion.persist.j.INSTANCE.getAppInstance());
            String str = (String) map.get("backup_persistent_id");
            if (str == null) {
                str = "(none)";
            }
            Pair pair3 = TuplesKt.to("BSP User ID", str);
            String str2 = (String) map.get("non_backup_persistent_id");
            Map mapMapOf = MapsKt.mapOf(pair, pair2, pair3, TuplesKt.to("BSP Backend ID", str2 != null ? str2 : "(none)"));
            ArrayList arrayList = new ArrayList(mapMapOf.size());
            for (Map.Entry entry : mapMapOf.entrySet()) {
                arrayList.add(((String) entry.getKey()) + "\n" + ((String) entry.getValue()) + "\n");
            }
            final String strJoinToString$default = CollectionsKt.joinToString$default(arrayList, "\n", null, null, 0, null, null, 62, null);
            AlertDialog alertDialogCreate = new AlertDialog.Builder(AboutActivity.this).setMessage(strJoinToString$default).setPositiveButton(R.string.go7zcg427x653em7, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.u
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    AboutActivity.w6.mUb(dialogInterface, i3);
                }
            }).setNegativeButton(R.string.close_button, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.qf
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    AboutActivity.w6.gh(dialogInterface, i3);
                }
            }).create();
            final AboutActivity aboutActivity = AboutActivity.this;
            alertDialogCreate.show();
            alertDialogCreate.getButton(-1).setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.Ln
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AboutActivity.w6.qie(aboutActivity, strJoinToString$default, view);
                }
            });
            return Unit.INSTANCE;
        }
    }

    static {
        C1765.m4540();
        m81();
    }

    public AboutActivity() {
        m80();
    }

    private static final native void Aum(AboutActivity aboutActivity, View view);

    private static final native void Bu(AboutActivity aboutActivity, View view);

    public static native /* synthetic */ void C(AboutActivity aboutActivity, View view);

    private static final native void EF(AboutActivity aboutActivity, View view);

    public static native /* synthetic */ void ER(AboutActivity aboutActivity, View view);

    public static native /* synthetic */ void EWS(AboutActivity aboutActivity, View view);

    public static native /* synthetic */ void F(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void G7(AboutActivity aboutActivity, View view);

    public static native /* synthetic */ void GD(DialogInterface dialogInterface, int i2);

    private static final native CharSequence HBN(int i2);

    public static native /* synthetic */ Unit HV(AboutActivity aboutActivity, int i2);

    public static native /* synthetic */ void How(AboutActivity aboutActivity, View view);

    private static final native void JVN(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ CharSequence Jk(int i2);

    public static native /* synthetic */ void K(DialogInterface dialogInterface, int i2);

    private static final native void Lp6(DialogInterface dialogInterface, int i2);

    private final native void Mh();

    public static native /* synthetic */ void Mx(AboutActivity aboutActivity, View view);

    public static native /* synthetic */ void Org(AboutActivity aboutActivity, Map map, View view);

    public static native /* synthetic */ CharSequence Po6(int i2);

    public static native /* synthetic */ String QZ6(Map map);

    private static final native void Qu(AboutActivity aboutActivity, View view);

    public static native /* synthetic */ void RQ(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ CharSequence Rl(Signature signature);

    private static final native WindowInsetsCompat T3L(View view, WindowInsetsCompat windowInsetsCompat);

    private static final native void Th(DialogInterface dialogInterface, int i2);

    private static final native void Toy(DialogInterface dialogInterface, int i2);

    private static final native void UF(DialogInterface dialogInterface, int i2);

    private static final native Unit Uf(AboutActivity aboutActivity);

    public static native /* synthetic */ void UhV(AboutActivity aboutActivity, DialogInterface dialogInterface, int i2);

    private static final native void Vvq(AboutActivity aboutActivity, View view);

    public static native /* synthetic */ void W(AboutActivity aboutActivity, View view);

    private static final native void X4T(AboutActivity aboutActivity, View view);

    private static final native void XNZ(AboutActivity aboutActivity, Map map, View view);

    private static final native CharSequence Zmq(int i2);

    private final native boolean Zn(int itemId);

    public static native /* synthetic */ void a63(AboutActivity aboutActivity, View view);

    public static native /* synthetic */ void eWT(AboutActivity aboutActivity, Map map, View view);

    private static final native Unit f(AboutActivity aboutActivity);

    public static native /* synthetic */ void fcU(AboutActivity aboutActivity, Ref.ObjectRef objectRef, View view);

    private static final native void g6(AboutActivity aboutActivity, Ref.ObjectRef objectRef, View view);

    public static native /* synthetic */ void hRu(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit i();

    private static final native String jO(Map map);

    public static native /* synthetic */ void kSg(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void lLA(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void mYa(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void n1(DialogInterface dialogInterface, int i2);

    private static final native void n7b(DialogInterface dialogInterface, DialogInterface dialogInterface2, int i2);

    private static final native Unit nO();

    private static final native void o9(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ WindowInsetsCompat ofS(View view, WindowInsetsCompat windowInsetsCompat);

    private static final native Unit p0N(AboutActivity aboutActivity, int i2);

    public static native /* synthetic */ Unit pJg(AboutActivity aboutActivity);

    public static native /* synthetic */ Unit qm(AboutActivity aboutActivity);

    private static final native void s(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void tUK(AboutActivity aboutActivity, View view);

    private static final native void uG(AboutActivity aboutActivity, View view);

    private static final native CharSequence ub(Signature signature);

    public static native /* synthetic */ void ul(DialogInterface dialogInterface, DialogInterface dialogInterface2, int i2);

    private static final native void v0j(AboutActivity aboutActivity, DialogInterface dialogInterface, int i2);

    private static final native void vl(DialogInterface dialogInterface, int i2);

    private static final native void wKp(DialogInterface dialogInterface, int i2);

    private static final native void xVH(AboutActivity aboutActivity, View view);

    private static final native void xzo(AboutActivity aboutActivity, Map map, View view);

    private static final native void y(AboutActivity aboutActivity, View view);

    public static native void z(Context context);

    /* JADX INFO: renamed from: ۟۟ۚۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m80();

    /* JADX INFO: renamed from: ۢۘۤۚ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m81();

    public final native QmE.iF VwL();

    public final native kgE.fuX mI();

    @Override // com.alightcreative.app.motion.activities.jO, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected native void onCreate(Bundle savedInstanceState);

    public final native p003Dk.n tFV();
}
