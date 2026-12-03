package QmE;

import android.os.Bundle;
import com.alightcreative.app.motion.scene.SceneType;
import com.fyber.inneractive.sdk.player.exoplayer2.util.LU.LHbnkhI;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public interface j {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class AZy implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12155n;
        private final String rl;

        public AZy(String productId, String str) {
            Intrinsics.checkNotNullParameter(productId, "productId");
            this.f12155n = productId;
            this.rl = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AZy)) {
                return false;
            }
            AZy aZy = (AZy) obj;
            return Intrinsics.areEqual(this.f12155n, aZy.f12155n) && Intrinsics.areEqual(this.rl, aZy.rl);
        }

        public int hashCode() {
            int iHashCode = this.f12155n.hashCode() * 31;
            String str = this.rl;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public final String n() {
            return this.rl;
        }

        public final String rl() {
            return this.f12155n;
        }

        public String toString() {
            return "MonetizationPurchasePending(productId=" + this.f12155n + ", hook=" + this.rl + ")";
        }
    }

    public static final class B implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final B f12156n = new B();

        private B() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof B);
        }

        public int hashCode() {
            return -1278024588;
        }

        public String toString() {
            return "HelpCenterButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Buf implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12157n;
        private final String rl;

        public Buf(String projectPackageId, String str) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            this.f12157n = projectPackageId;
            this.rl = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Buf)) {
                return false;
            }
            Buf buf = (Buf) obj;
            return Intrinsics.areEqual(this.f12157n, buf.f12157n) && Intrinsics.areEqual(this.rl, buf.rl);
        }

        public int hashCode() {
            int iHashCode = this.f12157n.hashCode() * 31;
            String str = this.rl;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            return "ProjectPackageImportPopupShown(projectPackageId=" + this.f12157n + ", premadeContentItemId=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class C implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12158n;

        public C(String str) {
            this.f12158n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C) && Intrinsics.areEqual(this.f12158n, ((C) obj).f12158n);
        }

        public int hashCode() {
            String str = this.f12158n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "BorderAndShadowButtonTapped(projectId=" + this.f12158n + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class CM implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.aC f12159n;

        public CM(rWZ.aC joinRankingSource) {
            Intrinsics.checkNotNullParameter(joinRankingSource, "joinRankingSource");
            this.f12159n = joinRankingSource;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CM) && this.f12159n == ((CM) obj).f12159n;
        }

        public int hashCode() {
            return this.f12159n.hashCode();
        }

        public String toString() {
            return "JoinRankingButtonTapped(joinRankingSource=" + this.f12159n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class CN3 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12160n;

        public CN3(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12160n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CN3) && Intrinsics.areEqual(this.f12160n, ((CN3) obj).f12160n);
        }

        public int hashCode() {
            return this.f12160n.hashCode();
        }

        public String toString() {
            return "AddLayerMenuTemplateTabOpened(projectId=" + this.f12160n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Ch implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12161n;
        private final xr.j nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SceneType f12162t;

        public Ch(String projectPackageId, String projectId, SceneType projectType, xr.j templateEditorTriggerPoint) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectType, "projectType");
            Intrinsics.checkNotNullParameter(templateEditorTriggerPoint, "templateEditorTriggerPoint");
            this.f12161n = projectPackageId;
            this.rl = projectId;
            this.f12162t = projectType;
            this.nr = templateEditorTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ch)) {
                return false;
            }
            Ch ch = (Ch) obj;
            return Intrinsics.areEqual(this.f12161n, ch.f12161n) && Intrinsics.areEqual(this.rl, ch.rl) && this.f12162t == ch.f12162t && Intrinsics.areEqual(this.nr, ch.nr);
        }

        public int hashCode() {
            return (((((this.f12161n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12162t.hashCode()) * 31) + this.nr.hashCode();
        }

        public String toString() {
            return "TemplateImportClipSelectionEditorClosed(projectPackageId=" + this.f12161n + ", projectId=" + this.rl + ", projectType=" + this.f12162t + ", templateEditorTriggerPoint=" + this.nr + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class D implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final p044f.eO f12163n;

        public D(p044f.eO eOVar) {
            this.f12163n = eOVar;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof D) && this.f12163n == ((D) obj).f12163n;
        }

        public int hashCode() {
            p044f.eO eOVar = this.f12163n;
            if (eOVar == null) {
                return 0;
            }
            return eOVar.hashCode();
        }

        public final p044f.eO n() {
            return this.f12163n;
        }

        public String toString() {
            return "PaywallAlertDismissed(paywallType=" + this.f12163n + ")";
        }
    }

    public static final class DAz implements j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final long f12164O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final cg.o f12165n;
        private final long nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f12166t;

        public DAz(cg.o reward, String email, String str, long j2, long j3) {
            Intrinsics.checkNotNullParameter(reward, "reward");
            Intrinsics.checkNotNullParameter(email, "email");
            this.f12165n = reward;
            this.rl = email;
            this.f12166t = str;
            this.nr = j2;
            this.f12164O = j3;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class DC implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12167n;
        private final rWZ.C rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f12168t;

        public DC(String str, rWZ.C c2, String curveType) {
            Intrinsics.checkNotNullParameter(curveType, "curveType");
            this.f12167n = str;
            this.rl = c2;
            this.f12168t = curveType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DC)) {
                return false;
            }
            DC dc = (DC) obj;
            return Intrinsics.areEqual(this.f12167n, dc.f12167n) && this.rl == dc.rl && Intrinsics.areEqual(this.f12168t, dc.f12168t);
        }

        public int hashCode() {
            String str = this.f12167n;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            rWZ.C c2 = this.rl;
            return ((iHashCode + (c2 != null ? c2.hashCode() : 0)) * 31) + this.f12168t.hashCode();
        }

        public String toString() {
            return "KeyframeCurveEdited(projectId=" + this.f12167n + ", layerType=" + this.rl + ", curveType=" + this.f12168t + ")";
        }
    }

    public static final class DT implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12169n;

        public DT(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12169n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DT) && Intrinsics.areEqual(this.f12169n, ((DT) obj).f12169n);
        }

        public int hashCode() {
            return this.f12169n.hashCode();
        }

        public String toString() {
            return "PlusAddEffectButtonTapped(projectId=" + this.f12169n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Dsr implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12170n;
        private final String rl;

        public Dsr(String link, String str) {
            Intrinsics.checkNotNullParameter(link, "link");
            this.f12170n = link;
            this.rl = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Dsr)) {
                return false;
            }
            Dsr dsr = (Dsr) obj;
            return Intrinsics.areEqual(this.f12170n, dsr.f12170n) && Intrinsics.areEqual(this.rl, dsr.rl);
        }

        public int hashCode() {
            int iHashCode = this.f12170n.hashCode() * 31;
            String str = this.rl;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            return "AppOpenedFromLink(link=" + this.f12170n + ", source=" + this.rl + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$Dt, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class C2143Dt implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12171n;

        public C2143Dt(String projectPackageId) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            this.f12171n = projectPackageId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C2143Dt) && Intrinsics.areEqual(this.f12171n, ((C2143Dt) obj).f12171n);
        }

        public int hashCode() {
            return this.f12171n.hashCode();
        }

        public String toString() {
            return "ProjectPackageImportPopupDismissed(projectPackageId=" + this.f12171n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Ew implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ew f12172n = new Ew();

        private Ew() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Ew);
        }

        public int hashCode() {
            return -1223744479;
        }

        public String toString() {
            return "CreatorProgramJoined";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class FKk implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.n f12173n;

        public FKk(rWZ.n exportSnapshot) {
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            this.f12173n = exportSnapshot;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof FKk) && Intrinsics.areEqual(this.f12173n, ((FKk) obj).f12173n);
        }

        public int hashCode() {
            return this.f12173n.hashCode();
        }

        public final rWZ.n n() {
            return this.f12173n;
        }

        public String toString() {
            return "ExportShared(exportSnapshot=" + this.f12173n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class FP implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final FP f12174n = new FP();

        private FP() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof FP);
        }

        public int hashCode() {
            return -109677606;
        }

        public String toString() {
            return "RankingOptOutCompleted";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class FPL implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12175n;

        public FPL(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12175n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof FPL) && Intrinsics.areEqual(this.f12175n, ((FPL) obj).f12175n);
        }

        public int hashCode() {
            return this.f12175n.hashCode();
        }

        public String toString() {
            return "MediaTabTapped(projectId=" + this.f12175n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Fl implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12176n;
        private final String rl;

        public Fl(String str, String str2) {
            this.f12176n = str;
            this.rl = str2;
        }

        public /* synthetic */ Fl(String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? null : str2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Fl)) {
                return false;
            }
            Fl fl = (Fl) obj;
            return Intrinsics.areEqual(this.f12176n, fl.f12176n) && Intrinsics.areEqual(this.rl, fl.rl);
        }

        public int hashCode() {
            String str = this.f12176n;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.rl;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            return "ExportSharedExternalApp(packageName=" + this.f12176n + ", error=" + this.rl + ")";
        }
    }

    public static final class Fo implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12177n;

        public Fo(String hook) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            this.f12177n = hook;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Fo) && Intrinsics.areEqual(this.f12177n, ((Fo) obj).f12177n);
        }

        public int hashCode() {
            return this.f12177n.hashCode();
        }

        public String toString() {
            return "SurveyShown(hook=" + this.f12177n + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class H implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12178n;

        public H(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12178n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof H) && Intrinsics.areEqual(this.f12178n, ((H) obj).f12178n);
        }

        public int hashCode() {
            return this.f12178n.hashCode();
        }

        public String toString() {
            return "RedoButtonTapped(projectId=" + this.f12178n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class H9 implements j {
        private final xr.j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f12179O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12180n;
        private final int nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SceneType f12181t;

        public H9(String projectPackageId, String projectId, SceneType projectType, int i2, int i3, xr.j templateEditorTriggerPoint) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectType, "projectType");
            Intrinsics.checkNotNullParameter(templateEditorTriggerPoint, "templateEditorTriggerPoint");
            this.f12180n = projectPackageId;
            this.rl = projectId;
            this.f12181t = projectType;
            this.nr = i2;
            this.f12179O = i3;
            this.J2 = templateEditorTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof H9)) {
                return false;
            }
            H9 h9 = (H9) obj;
            return Intrinsics.areEqual(this.f12180n, h9.f12180n) && Intrinsics.areEqual(this.rl, h9.rl) && this.f12181t == h9.f12181t && this.nr == h9.nr && this.f12179O == h9.f12179O && Intrinsics.areEqual(this.J2, h9.J2);
        }

        public int hashCode() {
            return (((((((((this.f12180n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12181t.hashCode()) * 31) + Integer.hashCode(this.nr)) * 31) + Integer.hashCode(this.f12179O)) * 31) + this.J2.hashCode();
        }

        public String toString() {
            return "TemplateImportTimelineAccessed(projectPackageId=" + this.f12180n + ", projectId=" + this.rl + ", projectType=" + this.f12181t + ", originalMediaCount=" + this.nr + ", replacedMediaCount=" + this.f12179O + ", templateEditorTriggerPoint=" + this.J2 + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class HcS implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final HcS f12182n = new HcS();

        private HcS() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof HcS);
        }

        public int hashCode() {
            return -1029545872;
        }

        public String toString() {
            return "OnboardingCompleted";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class I implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I f12183n = new I();

        private I() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof I);
        }

        public int hashCode() {
            return 527149818;
        }

        public String toString() {
            return "SignOutCompleted";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class I28 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I28 f12184n = new I28();

        private I28() {
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class I7 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I7 f12185n = new I7();

        private I7() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof I7);
        }

        public int hashCode() {
            return -1035971550;
        }

        public String toString() {
            return "RankingEditProfileCompleted";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class IE implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12186n;
        private final List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final p044f.eO f12187t;

        public IE(String str, List availableProducts, p044f.eO eOVar) {
            Intrinsics.checkNotNullParameter(availableProducts, "availableProducts");
            this.f12186n = str;
            this.rl = availableProducts;
            this.f12187t = eOVar;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof IE)) {
                return false;
            }
            IE ie = (IE) obj;
            return Intrinsics.areEqual(this.f12186n, ie.f12186n) && Intrinsics.areEqual(this.rl, ie.rl) && this.f12187t == ie.f12187t;
        }

        public int hashCode() {
            String str = this.f12186n;
            int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode()) * 31;
            p044f.eO eOVar = this.f12187t;
            return iHashCode + (eOVar != null ? eOVar.hashCode() : 0);
        }

        public final List n() {
            return this.rl;
        }

        public final String rl() {
            return this.f12186n;
        }

        public final p044f.eO t() {
            return this.f12187t;
        }

        public String toString() {
            return "PaywallShown(hook=" + this.f12186n + ", availableProducts=" + this.rl + ", paywallType=" + this.f12187t + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class IG implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final IG f12188n = new IG();

        private IG() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof IG);
        }

        public int hashCode() {
            return 757914790;
        }

        public String toString() {
            return "MdtContentLibraryTemplateTabEntryPointTapped";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Il5 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Il5 f12189n = new Il5();

        private Il5() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Il5);
        }

        public int hashCode() {
            return -1396346335;
        }

        public String toString() {
            return "SettingsButtonTapped";
        }
    }

    public static final class Iuj implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12190n;

        public Iuj(String link) {
            Intrinsics.checkNotNullParameter(link, "link");
            this.f12190n = link;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Iuj) && Intrinsics.areEqual(this.f12190n, ((Iuj) obj).f12190n);
        }

        public int hashCode() {
            return this.f12190n.hashCode();
        }

        public String toString() {
            return "TutorialsYoutubePostOpened(link=" + this.f12190n + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class J implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12191n;
        private final Exception rl;

        public J(String str, Exception exc) {
            this.f12191n = str;
            this.rl = exc;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof J)) {
                return false;
            }
            J j2 = (J) obj;
            return Intrinsics.areEqual(this.f12191n, j2.f12191n) && Intrinsics.areEqual(this.rl, j2.rl);
        }

        public int hashCode() {
            String str = this.f12191n;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Exception exc = this.rl;
            return iHashCode + (exc != null ? exc.hashCode() : 0);
        }

        public final Exception n() {
            return this.rl;
        }

        public final String rl() {
            return this.f12191n;
        }

        public String toString() {
            return "SignInFailed(provider=" + this.f12191n + ", exception=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class J2L implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final J2L f12192n = new J2L();

        private J2L() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof J2L);
        }

        public int hashCode() {
            return -1031993281;
        }

        public String toString() {
            return "UnlinkAuthProviderCompleted";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ji implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ji f12193n = new Ji();

        private Ji() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Ji);
        }

        public int hashCode() {
            return -907517829;
        }

        public String toString() {
            return "SignInCanceled";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Jr implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Jr f12194n = new Jr();

        private Jr() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Jr);
        }

        public int hashCode() {
            return 1140611823;
        }

        public String toString() {
            return "UserGuideButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class K implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12195n;

        public K(String str) {
            this.f12195n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof K) && Intrinsics.areEqual(this.f12195n, ((K) obj).f12195n);
        }

        public int hashCode() {
            String str = this.f12195n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EditTextButtonTapped(projectId=" + this.f12195n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class KH implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12196n;
        private final int nr;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f12197t;

        public KH(String projectId, int i2, int i3, int i5) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12196n = projectId;
            this.rl = i2;
            this.f12197t = i3;
            this.nr = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof KH)) {
                return false;
            }
            KH kh = (KH) obj;
            return Intrinsics.areEqual(this.f12196n, kh.f12196n) && this.rl == kh.rl && this.f12197t == kh.f12197t && this.nr == kh.nr;
        }

        public int hashCode() {
            return (((((this.f12196n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f12197t)) * 31) + Integer.hashCode(this.nr);
        }

        public String toString() {
            return "ElementCreated(projectId=" + this.f12196n + ", projectWidth=" + this.rl + ", projectHeight=" + this.f12197t + ", frameRate=" + this.nr + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Kk1 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12198n;
        private final String rl;

        public Kk1(String str, String str2) {
            this.f12198n = str;
            this.rl = str2;
        }

        public /* synthetic */ Kk1(String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? null : str2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Kk1)) {
                return false;
            }
            Kk1 kk1 = (Kk1) obj;
            return Intrinsics.areEqual(this.f12198n, kk1.f12198n) && Intrinsics.areEqual(this.rl, kk1.rl);
        }

        public int hashCode() {
            String str = this.f12198n;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.rl;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            return "ProjectPackageSharedExternalApp(packageName=" + this.f12198n + ", error=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class L0y implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final L0y f12199n = new L0y();

        private L0y() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof L0y);
        }

        public int hashCode() {
            return -113344162;
        }

        public String toString() {
            return "ImportXmlTapped";
        }
    }

    public static final class LEl implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12200n;

        public LEl(String str) {
            this.f12200n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof LEl) && Intrinsics.areEqual(this.f12200n, ((LEl) obj).f12200n);
        }

        public int hashCode() {
            String str = this.f12200n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsRepeatButtonTapped(projectId=" + this.f12200n + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Lc implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.n f12201n;

        public Lc(rWZ.n exportSnapshot) {
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            this.f12201n = exportSnapshot;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Lc) && Intrinsics.areEqual(this.f12201n, ((Lc) obj).f12201n);
        }

        public int hashCode() {
            return this.f12201n.hashCode();
        }

        public String toString() {
            return "ProjectPackageShared(exportSnapshot=" + this.f12201n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Ln implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12202n;
        private final String rl;

        public Ln(String hook, String link) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            Intrinsics.checkNotNullParameter(link, "link");
            this.f12202n = hook;
            this.rl = link;
        }

        public final String n() {
            return this.f12202n;
        }

        public final String rl() {
            return this.rl;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Lu implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12203n;

        public Lu(String str) {
            this.f12203n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Lu) && Intrinsics.areEqual(this.f12203n, ((Lu) obj).f12203n);
        }

        public int hashCode() {
            String str = this.f12203n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EditPointsButtonTapped(projectId=" + this.f12203n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class M implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12204n;

        public M(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12204n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof M) && Intrinsics.areEqual(this.f12204n, ((M) obj).f12204n);
        }

        public int hashCode() {
            return this.f12204n.hashCode();
        }

        public String toString() {
            return "DuplicateLayerTapped(projectId=" + this.f12204n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class M5 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.n f12205n;
        private final boolean rl;

        public M5(rWZ.n exportSnapshot, boolean z2) {
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            this.f12205n = exportSnapshot;
            this.rl = z2;
        }

        public /* synthetic */ M5(rWZ.n nVar, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(nVar, (i2 & 2) != 0 ? false : z2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof M5)) {
                return false;
            }
            M5 m5 = (M5) obj;
            return Intrinsics.areEqual(this.f12205n, m5.f12205n) && this.rl == m5.rl;
        }

        public int hashCode() {
            return (this.f12205n.hashCode() * 31) + Boolean.hashCode(this.rl);
        }

        public final rWZ.n n() {
            return this.f12205n;
        }

        public final boolean rl() {
            return this.rl;
        }

        public String toString() {
            return "ExportFlowCompleted(exportSnapshot=" + this.f12205n + ", qrCodeGenerationError=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class MKd implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12206n;

        public MKd(String projectPackageId) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            this.f12206n = projectPackageId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof MKd) && Intrinsics.areEqual(this.f12206n, ((MKd) obj).f12206n);
        }

        public int hashCode() {
            return this.f12206n.hashCode();
        }

        public String toString() {
            return "ProjectPackageImportStarted(projectPackageId=" + this.f12206n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Md implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12207n;
        private final String rl;

        public Md(String str, String effectName) {
            Intrinsics.checkNotNullParameter(effectName, "effectName");
            this.f12207n = str;
            this.rl = effectName;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Md)) {
                return false;
            }
            Md md = (Md) obj;
            return Intrinsics.areEqual(this.f12207n, md.f12207n) && Intrinsics.areEqual(this.rl, md.rl);
        }

        public int hashCode() {
            String str = this.f12207n;
            return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "EffectGuideButtonTapped(projectId=" + this.f12207n + ", effectName=" + this.rl + ")";
        }
    }

    public static final class Mf implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12208n;

        public Mf(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12208n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Mf) && Intrinsics.areEqual(this.f12208n, ((Mf) obj).f12208n);
        }

        public int hashCode() {
            return this.f12208n.hashCode();
        }

        public String toString() {
            return "ElementOpened(projectId=" + this.f12208n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Mje implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12209n;
        private final rWZ.C rl;

        public Mje(String str, rWZ.C layerType) {
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            this.f12209n = str;
            this.rl = layerType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Mje)) {
                return false;
            }
            Mje mje = (Mje) obj;
            return Intrinsics.areEqual(this.f12209n, mje.f12209n) && this.rl == mje.rl;
        }

        public int hashCode() {
            String str = this.f12209n;
            return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "SpeedKeyframeAdded(projectId=" + this.f12209n + ", layerType=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Ml implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f12210n;
        private final String rl;

        public Ml(int i2, String message) {
            Intrinsics.checkNotNullParameter(message, "message");
            this.f12210n = i2;
            this.rl = message;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ml)) {
                return false;
            }
            Ml ml = (Ml) obj;
            return this.f12210n == ml.f12210n && Intrinsics.areEqual(this.rl, ml.rl);
        }

        public int hashCode() {
            return (Integer.hashCode(this.f12210n) * 31) + this.rl.hashCode();
        }

        public final int n() {
            return this.f12210n;
        }

        public final String rl() {
            return this.rl;
        }

        public String toString() {
            return "AdMobCMPConsentFailed(errorCode=" + this.f12210n + ", message=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Mo implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Mo f12211n = new Mo();

        private Mo() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Mo);
        }

        public int hashCode() {
            return 776183922;
        }

        public String toString() {
            return "NextStepsButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class N implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12212n;

        public N(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12212n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof N) && Intrinsics.areEqual(this.f12212n, ((N) obj).f12212n);
        }

        public int hashCode() {
            return this.f12212n.hashCode();
        }

        public String toString() {
            return "MdtContentLibraryMainEditorPresetEntryPointTapped(projectId=" + this.f12212n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class O implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12213n;

        public O(String str) {
            this.f12213n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof O) && Intrinsics.areEqual(this.f12213n, ((O) obj).f12213n);
        }

        public int hashCode() {
            String str = this.f12213n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsProceduralButtonTapped(projectId=" + this.f12213n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class OA implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final OA f12214n = new OA();

        private OA() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof OA);
        }

        public int hashCode() {
            return 1749485535;
        }

        public String toString() {
            return "MyAccountButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class OB3 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final OB3 f12215n = new OB3();

        private OB3() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof OB3);
        }

        public int hashCode() {
            return 1403860029;
        }

        public String toString() {
            return "TapsOnOtherOptions";
        }
    }

    public static final class OU implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12216n;

        public OU(String str) {
            this.f12216n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof OU) && Intrinsics.areEqual(this.f12216n, ((OU) obj).f12216n);
        }

        public int hashCode() {
            String str = this.f12216n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsOpacityVisibilityButtonTapped(projectId=" + this.f12216n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Ogx implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12217n;
        private final rWZ.C rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f12218t;

        public Ogx(String str, rWZ.C layerType, String curveType) {
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            Intrinsics.checkNotNullParameter(curveType, "curveType");
            this.f12217n = str;
            this.rl = layerType;
            this.f12218t = curveType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ogx)) {
                return false;
            }
            Ogx ogx = (Ogx) obj;
            return Intrinsics.areEqual(this.f12217n, ogx.f12217n) && this.rl == ogx.rl && Intrinsics.areEqual(this.f12218t, ogx.f12218t);
        }

        public int hashCode() {
            String str = this.f12217n;
            return ((((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode()) * 31) + this.f12218t.hashCode();
        }

        public String toString() {
            return "KeyframeCurveAdded(projectId=" + this.f12217n + ", layerType=" + this.rl + ", curveType=" + this.f12218t + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class P implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12219n;

        public P(String str) {
            this.f12219n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof P) && Intrinsics.areEqual(this.f12219n, ((P) obj).f12219n);
        }

        public int hashCode() {
            String str = this.f12219n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "Effects3dButtonTapped(projectId=" + this.f12219n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Pl implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Pl f12220n = new Pl();

        private Pl() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Pl);
        }

        public int hashCode() {
            return -1121158314;
        }

        public String toString() {
            return "CloudDownloadFlowStarted";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Pmq implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12221n;

        public Pmq(String categoryId) {
            Intrinsics.checkNotNullParameter(categoryId, "categoryId");
            this.f12221n = categoryId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Pmq) && Intrinsics.areEqual(this.f12221n, ((Pmq) obj).f12221n);
        }

        public int hashCode() {
            return this.f12221n.hashCode();
        }

        public String toString() {
            return "MdtContentLibraryCategoryItemTapped(categoryId=" + this.f12221n + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Pp implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12222n;

        public Pp(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12222n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Pp) && Intrinsics.areEqual(this.f12222n, ((Pp) obj).f12222n);
        }

        public int hashCode() {
            return this.f12222n.hashCode();
        }

        public String toString() {
            return "MdtContentLibraryMainEditorEntryPointTapped(projectId=" + this.f12222n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class Q implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12223n;

        public Q(String str) {
            this.f12223n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Q) && Intrinsics.areEqual(this.f12223n, ((Q) obj).f12223n);
        }

        public int hashCode() {
            String str = this.f12223n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "ColorAndFillButtonTapped(projectId=" + this.f12223n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class QJ implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f12224n;

        public QJ(boolean z2) {
            this.f12224n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof QJ) && this.f12224n == ((QJ) obj).f12224n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f12224n);
        }

        public final boolean n() {
            return this.f12224n;
        }

        public String toString() {
            return "CloudUploadCompleted(isProjectOverridden=" + this.f12224n + ")";
        }
    }

    public interface QUT extends j {
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class QaP implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.n f12225n;

        public QaP(rWZ.n exportSnapshot) {
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            this.f12225n = exportSnapshot;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof QaP) && Intrinsics.areEqual(this.f12225n, ((QaP) obj).f12225n);
        }

        public int hashCode() {
            return this.f12225n.hashCode();
        }

        public final rWZ.n n() {
            return this.f12225n;
        }

        public String toString() {
            return "ExportSaved(exportSnapshot=" + this.f12225n + ")";
        }
    }

    public static final class QhI implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final FX.Ml f12226n;

        public QhI(FX.Ml socialMedia) {
            Intrinsics.checkNotNullParameter(socialMedia, "socialMedia");
            this.f12226n = socialMedia;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Qik implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12227n;

        public Qik(String str) {
            this.f12227n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Qik) && Intrinsics.areEqual(this.f12227n, ((Qik) obj).f12227n);
        }

        public int hashCode() {
            String str = this.f12227n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "MoveAndTransformButtonTapped(projectId=" + this.f12227n + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class R6 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final R6 f12228n = new R6();

        private R6() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof R6);
        }

        public int hashCode() {
            return -790193170;
        }

        public String toString() {
            return "ExportUiCloseButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class RGN implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12229n;
        private final List rl;

        public RGN(String str, List layersType) {
            Intrinsics.checkNotNullParameter(layersType, "layersType");
            this.f12229n = str;
            this.rl = layersType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RGN)) {
                return false;
            }
            RGN rgn = (RGN) obj;
            return Intrinsics.areEqual(this.f12229n, rgn.f12229n) && Intrinsics.areEqual(this.rl, rgn.rl);
        }

        public int hashCode() {
            String str = this.f12229n;
            return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "GroupLayerButtonTapped(projectId=" + this.f12229n + ", layersType=" + this.rl + ")";
        }
    }

    public static final class RzR implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12230n;

        public RzR(String exportPage) {
            Intrinsics.checkNotNullParameter(exportPage, "exportPage");
            this.f12230n = exportPage;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RzR) && Intrinsics.areEqual(this.f12230n, ((RzR) obj).f12230n);
        }

        public int hashCode() {
            return this.f12230n.hashCode();
        }

        public final String n() {
            return this.f12230n;
        }

        public String toString() {
            return "ExportUiScrolled(exportPage=" + this.f12230n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class S implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final S f12231n = new S();

        private S() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof S);
        }

        public int hashCode() {
            return -1520835429;
        }

        public String toString() {
            return "MonetizationSubscriptionStarted";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class SPz implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final SPz f12232n = new SPz();

        private SPz() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof SPz);
        }

        public int hashCode() {
            return 1828385516;
        }

        public String toString() {
            return "Countdown24HrsPaywallMyAccountCtaTriggered";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class Sis implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12233n;

        public Sis(String str) {
            this.f12233n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Sis) && Intrinsics.areEqual(this.f12233n, ((Sis) obj).f12233n);
        }

        public int hashCode() {
            String str = this.f12233n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsDrawingAndEdgeButtonTapped(projectId=" + this.f12233n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Su implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Su f12234n = new Su();

        private Su() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Su);
        }

        public int hashCode() {
            return -1506844577;
        }

        public String toString() {
            return "SignInStarted";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Sw implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12235n;
        private final String rl;

        public Sw(String hook, String ctaId) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            Intrinsics.checkNotNullParameter(ctaId, "ctaId");
            this.f12235n = hook;
            this.rl = ctaId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Sw)) {
                return false;
            }
            Sw sw = (Sw) obj;
            return Intrinsics.areEqual(this.f12235n, sw.f12235n) && Intrinsics.areEqual(this.rl, sw.rl);
        }

        public int hashCode() {
            return (this.f12235n.hashCode() * 31) + this.rl.hashCode();
        }

        public final String n() {
            return this.rl;
        }

        public final String rl() {
            return this.f12235n;
        }

        public String toString() {
            return "PopupButtonTapped(hook=" + this.f12235n + ", ctaId=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class T implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12236n;
        private final rWZ.C rl;

        public T(String projectId, rWZ.C layerType) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            this.f12236n = projectId;
            this.rl = layerType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof T)) {
                return false;
            }
            T t3 = (T) obj;
            return Intrinsics.areEqual(this.f12236n, t3.f12236n) && this.rl == t3.rl;
        }

        public int hashCode() {
            return (this.f12236n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "LayerAdded(projectId=" + this.f12236n + ", layerType=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class U implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12237n;
        private final List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final p044f.eO f12238t;

        public U(String str, List availableProducts, p044f.eO eOVar) {
            Intrinsics.checkNotNullParameter(availableProducts, "availableProducts");
            this.f12237n = str;
            this.rl = availableProducts;
            this.f12238t = eOVar;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof U)) {
                return false;
            }
            U u2 = (U) obj;
            return Intrinsics.areEqual(this.f12237n, u2.f12237n) && Intrinsics.areEqual(this.rl, u2.rl) && this.f12238t == u2.f12238t;
        }

        public int hashCode() {
            String str = this.f12237n;
            int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode()) * 31;
            p044f.eO eOVar = this.f12238t;
            return iHashCode + (eOVar != null ? eOVar.hashCode() : 0);
        }

        public final List n() {
            return this.rl;
        }

        public final String rl() {
            return this.f12237n;
        }

        public final p044f.eO t() {
            return this.f12238t;
        }

        public String toString() {
            return "PaywallDismissedWithAd(hook=" + this.f12237n + ", availableProducts=" + this.rl + ", paywallType=" + this.f12238t + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class U4 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12239n;
        private final rWZ.C rl;

        public U4(String str, rWZ.C layerType) {
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            this.f12239n = str;
            this.rl = layerType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof U4)) {
                return false;
            }
            U4 u4 = (U4) obj;
            return Intrinsics.areEqual(this.f12239n, u4.f12239n) && this.rl == u4.rl;
        }

        public int hashCode() {
            String str = this.f12239n;
            return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "LayerParentingButtonTapped(projectId=" + this.f12239n + ", layerType=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class UGc implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.eO f12240n;

        public UGc(rWZ.eO requestTriggerPoint) {
            Intrinsics.checkNotNullParameter(requestTriggerPoint, "requestTriggerPoint");
            this.f12240n = requestTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UGc) && this.f12240n == ((UGc) obj).f12240n;
        }

        public int hashCode() {
            return this.f12240n.hashCode();
        }

        public final rWZ.eO n() {
            return this.f12240n;
        }

        public String toString() {
            return "CloudUploadRequested(requestTriggerPoint=" + this.f12240n + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Um implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12241n;
        private final String rl;

        public Um(String projectPackageId, String errorInfo) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(errorInfo, "errorInfo");
            this.f12241n = projectPackageId;
            this.rl = errorInfo;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Um)) {
                return false;
            }
            Um um = (Um) obj;
            return Intrinsics.areEqual(this.f12241n, um.f12241n) && Intrinsics.areEqual(this.rl, um.rl);
        }

        public int hashCode() {
            return (this.f12241n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "ProjectPackageImportFailed(projectPackageId=" + this.f12241n + ", errorInfo=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class V implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final V f12242n = new V();

        private V() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof V);
        }

        public int hashCode() {
            return -1286972425;
        }

        public String toString() {
            return "MoreSampleProjectsButtonTapped";
        }
    }

    public static final class V1 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12243n;

        public V1(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12243n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof V1) && Intrinsics.areEqual(this.f12243n, ((V1) obj).f12243n);
        }

        public int hashCode() {
            return this.f12243n.hashCode();
        }

        public String toString() {
            return "LayerMenuButtonTapped(projectId=" + this.f12243n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class VY8 implements j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final xr.j f12244O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12245n;
        private final int nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SceneType f12246t;

        public VY8(String projectPackageId, String projectId, SceneType projectType, int i2, xr.j templateEditorTriggerPoint) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectType, "projectType");
            Intrinsics.checkNotNullParameter(templateEditorTriggerPoint, "templateEditorTriggerPoint");
            this.f12245n = projectPackageId;
            this.rl = projectId;
            this.f12246t = projectType;
            this.nr = i2;
            this.f12244O = templateEditorTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof VY8)) {
                return false;
            }
            VY8 vy8 = (VY8) obj;
            return Intrinsics.areEqual(this.f12245n, vy8.f12245n) && Intrinsics.areEqual(this.rl, vy8.rl) && this.f12246t == vy8.f12246t && this.nr == vy8.nr && Intrinsics.areEqual(this.f12244O, vy8.f12244O);
        }

        public int hashCode() {
            return (((((((this.f12245n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12246t.hashCode()) * 31) + Integer.hashCode(this.nr)) * 31) + this.f12244O.hashCode();
        }

        public String toString() {
            return "TemplateImportEditorOpened(projectPackageId=" + this.f12245n + ", projectId=" + this.rl + ", projectType=" + this.f12246t + ", originalMediaCount=" + this.nr + ", templateEditorTriggerPoint=" + this.f12244O + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Vgd implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12247n;
        private final rWZ.z rl;

        public Vgd(String projectId, rWZ.z watermarkType) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(watermarkType, "watermarkType");
            this.f12247n = projectId;
            this.rl = watermarkType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Vgd)) {
                return false;
            }
            Vgd vgd = (Vgd) obj;
            return Intrinsics.areEqual(this.f12247n, vgd.f12247n) && this.rl == vgd.rl;
        }

        public int hashCode() {
            return (this.f12247n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "WatermarkTapped(projectId=" + this.f12247n + ", watermarkType=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class VoU implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final VoU f12248n = new VoU();

        private VoU() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof VoU);
        }

        public int hashCode() {
            return -1284565355;
        }

        public String toString() {
            return "OnboardingSkipped";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class W implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final p044f.eO f12249n;

        public W(p044f.eO eOVar) {
            this.f12249n = eOVar;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof W) && this.f12249n == ((W) obj).f12249n;
        }

        public int hashCode() {
            p044f.eO eOVar = this.f12249n;
            if (eOVar == null) {
                return 0;
            }
            return eOVar.hashCode();
        }

        public final p044f.eO n() {
            return this.f12249n;
        }

        public String toString() {
            return "PaywallAlertShown(paywallType=" + this.f12249n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Wre implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12250n;

        public Wre(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12250n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Wre) && Intrinsics.areEqual(this.f12250n, ((Wre) obj).f12250n);
        }

        public int hashCode() {
            return this.f12250n.hashCode();
        }

        public String toString() {
            return "AddLayerButtonTapped(projectId=" + this.f12250n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Xo implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Xo f12251n = new Xo();

        private Xo() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Xo);
        }

        public int hashCode() {
            return -343676911;
        }

        public String toString() {
            return "CloudDownloadRequested";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Y5 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Y5 f12252n = new Y5();

        private Y5() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Y5);
        }

        public int hashCode() {
            return 926766182;
        }

        public String toString() {
            return "MembershipOptionsButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class YzO implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.n f12253n;

        public YzO(rWZ.n exportSnapshot) {
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            this.f12253n = exportSnapshot;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof YzO) && Intrinsics.areEqual(this.f12253n, ((YzO) obj).f12253n);
        }

        public int hashCode() {
            return this.f12253n.hashCode();
        }

        public final rWZ.n n() {
            return this.f12253n;
        }

        public String toString() {
            return "ExportFlowStarted(exportSnapshot=" + this.f12253n + ")";
        }
    }

    public static final class Z implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Z f12254n = new Z();

        private Z() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Z);
        }

        public int hashCode() {
            return -611352192;
        }

        public String toString() {
            return "CreatorProgramJoinButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class Z5b implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.Pl f12255n;

        public Z5b(rWZ.Pl signInPopupType) {
            Intrinsics.checkNotNullParameter(signInPopupType, "signInPopupType");
            this.f12255n = signInPopupType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Z5b) && this.f12255n == ((Z5b) obj).f12255n;
        }

        public int hashCode() {
            return this.f12255n.hashCode();
        }

        public final rWZ.Pl n() {
            return this.f12255n;
        }

        public String toString() {
            return "SignInPopupDismissed(signInPopupType=" + this.f12255n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class ZX7 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12256n;
        private final String rl;

        public ZX7(String hook, String answerSelected) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            Intrinsics.checkNotNullParameter(answerSelected, "answerSelected");
            this.f12256n = hook;
            this.rl = answerSelected;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ZX7)) {
                return false;
            }
            ZX7 zx7 = (ZX7) obj;
            return Intrinsics.areEqual(this.f12256n, zx7.f12256n) && Intrinsics.areEqual(this.rl, zx7.rl);
        }

        public int hashCode() {
            return (this.f12256n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "SurveyTapped(hook=" + this.f12256n + ", answerSelected=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class ZhI implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12257n;

        public ZhI(String hook) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            this.f12257n = hook;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ZhI) && Intrinsics.areEqual(this.f12257n, ((ZhI) obj).f12257n);
        }

        public int hashCode() {
            return this.f12257n.hashCode();
        }

        public String toString() {
            return "SurveyDismissed(hook=" + this.f12257n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Zs implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12258n;

        public Zs(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12258n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Zs) && Intrinsics.areEqual(this.f12258n, ((Zs) obj).f12258n);
        }

        public int hashCode() {
            return this.f12258n.hashCode();
        }

        public String toString() {
            return "EffectSearchButtonTapped(projectId=" + this.f12258n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class a implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12259n;
        private final String rl;

        public a(String projectPackageId, String projectPackageAuthorFirebaseId) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectPackageAuthorFirebaseId, "projectPackageAuthorFirebaseId");
            this.f12259n = projectPackageId;
            this.rl = projectPackageAuthorFirebaseId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return Intrinsics.areEqual(this.f12259n, aVar.f12259n) && Intrinsics.areEqual(this.rl, aVar.rl);
        }

        public int hashCode() {
            return (this.f12259n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "ProjectPackageImportFlowStarted(projectPackageId=" + this.f12259n + ", projectPackageAuthorFirebaseId=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class aC implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12260n;

        public aC(String str) {
            this.f12260n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof aC) && Intrinsics.areEqual(this.f12260n, ((aC) obj).f12260n);
        }

        public int hashCode() {
            String str = this.f12260n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "BlendingAndOpacityButtonTapped(projectId=" + this.f12260n + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class afV implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12261n;
        private final rWZ.C rl;

        public afV(String str, rWZ.C layerType) {
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            this.f12261n = str;
            this.rl = layerType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof afV)) {
                return false;
            }
            afV afv = (afV) obj;
            return Intrinsics.areEqual(this.f12261n, afv.f12261n) && this.rl == afv.rl;
        }

        public int hashCode() {
            String str = this.f12261n;
            return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "SpeedButtonTapped(projectId=" + this.f12261n + ", layerType=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class afx implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final afx f12262n = new afx();

        private afx() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof afx);
        }

        public int hashCode() {
            return -601811126;
        }

        public String toString() {
            return "CreatorProgramInsufficientTokensAlertShown";
        }
    }

    /* JADX INFO: renamed from: QmE.j$b, reason: case insensitive filesystem */
    public static final class C2144b implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12263n;

        public C2144b(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12263n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C2144b) && Intrinsics.areEqual(this.f12263n, ((C2144b) obj).f12263n);
        }

        public int hashCode() {
            return this.f12263n.hashCode();
        }

        public String toString() {
            return "SelectAllLayersTapped(projectId=" + this.f12263n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class bwY implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12264n;

        public bwY(String subTab) {
            Intrinsics.checkNotNullParameter(subTab, "subTab");
            this.f12264n = subTab;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof bwY) && Intrinsics.areEqual(this.f12264n, ((bwY) obj).f12264n);
        }

        public int hashCode() {
            return this.f12264n.hashCode();
        }

        public String toString() {
            return "SubTabOpened(subTab=" + this.f12264n + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes10.dex */
    public static final class C2145c implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C2145c f12265n = new C2145c();

        private C2145c() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof C2145c);
        }

        public int hashCode() {
            return 1818502909;
        }

        public String toString() {
            return "CloudUploadFlowStarted";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class c7r implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12266n;

        public c7r(String link) {
            Intrinsics.checkNotNullParameter(link, "link");
            this.f12266n = link;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c7r) && Intrinsics.areEqual(this.f12266n, ((c7r) obj).f12266n);
        }

        public int hashCode() {
            return this.f12266n.hashCode();
        }

        public String toString() {
            return "HomeFeedPostOpened(link=" + this.f12266n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class cA implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final cA f12267n = new cA();

        private cA() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof cA);
        }

        public int hashCode() {
            return -514364657;
        }

        public String toString() {
            return "ImportXmlFailed";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class cF implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final cF f12268n = new cF();

        private cF() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof cF);
        }

        public int hashCode() {
            return -204506471;
        }

        public String toString() {
            return "TemplateSharingToggleOff";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class ci implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final cg.o.C f12269n;

        public ci(cg.o.C rewardType) {
            Intrinsics.checkNotNullParameter(rewardType, "rewardType");
            this.f12269n = rewardType;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class crp implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12270n;
        private final rWZ.C rl;

        public crp(String str, rWZ.C layerType) {
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            this.f12270n = str;
            this.rl = layerType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof crp)) {
                return false;
            }
            crp crpVar = (crp) obj;
            return Intrinsics.areEqual(this.f12270n, crpVar.f12270n) && this.rl == crpVar.rl;
        }

        public int hashCode() {
            String str = this.f12270n;
            return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "KeyframeAdded(projectId=" + this.f12270n + ", layerType=" + this.rl + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$dT, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C2146dT implements j {
        private final List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final mg4.w6 f12271O;
        private final p044f.eO Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12272n;
        private final boolean nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f12273t;

        public C2146dT(String productId, String str, int i2, boolean z2, mg4.w6 subscriptionTier, List availableProducts, p044f.eO eOVar) {
            Intrinsics.checkNotNullParameter(productId, "productId");
            Intrinsics.checkNotNullParameter(subscriptionTier, "subscriptionTier");
            Intrinsics.checkNotNullParameter(availableProducts, "availableProducts");
            this.f12272n = productId;
            this.rl = str;
            this.f12273t = i2;
            this.nr = z2;
            this.f12271O = subscriptionTier;
            this.J2 = availableProducts;
            this.Uo = eOVar;
        }

        public final mg4.w6 J2() {
            return this.f12271O;
        }

        public final String O() {
            return this.f12272n;
        }

        public final boolean Uo() {
            return this.nr;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C2146dT)) {
                return false;
            }
            C2146dT c2146dT = (C2146dT) obj;
            return Intrinsics.areEqual(this.f12272n, c2146dT.f12272n) && Intrinsics.areEqual(this.rl, c2146dT.rl) && this.f12273t == c2146dT.f12273t && this.nr == c2146dT.nr && this.f12271O == c2146dT.f12271O && Intrinsics.areEqual(this.J2, c2146dT.J2) && this.Uo == c2146dT.Uo;
        }

        public int hashCode() {
            int iHashCode = this.f12272n.hashCode() * 31;
            String str = this.rl;
            int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Integer.hashCode(this.f12273t)) * 31) + Boolean.hashCode(this.nr)) * 31) + this.f12271O.hashCode()) * 31) + this.J2.hashCode()) * 31;
            p044f.eO eOVar = this.Uo;
            return iHashCode2 + (eOVar != null ? eOVar.hashCode() : 0);
        }

        public final List n() {
            return this.J2;
        }

        public final p044f.eO nr() {
            return this.Uo;
        }

        public final String rl() {
            return this.rl;
        }

        public final int t() {
            return this.f12273t;
        }

        public String toString() {
            return "MonetizationPurchaseCompleted(productId=" + this.f12272n + ", hook=" + this.rl + ", numberOfSessions=" + this.f12273t + ", isFirstPaywall=" + this.nr + ", subscriptionTier=" + this.f12271O + LHbnkhI.UmLffvMRZk + this.J2 + ", paywallType=" + this.Uo + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$dc, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class C2147dc implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final M.CN3 f12274n;

        public C2147dc(M.CN3 tab) {
            Intrinsics.checkNotNullParameter(tab, "tab");
            this.f12274n = tab;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C2147dc) && this.f12274n == ((C2147dc) obj).f12274n;
        }

        public int hashCode() {
            return this.f12274n.hashCode();
        }

        public String toString() {
            return "TabOpened(tab=" + this.f12274n + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class dd implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Exception f12275n;

        public dd(Exception exception) {
            Intrinsics.checkNotNullParameter(exception, "exception");
            this.f12275n = exception;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof dd) && Intrinsics.areEqual(this.f12275n, ((dd) obj).f12275n);
        }

        public int hashCode() {
            return this.f12275n.hashCode();
        }

        public final Exception n() {
            return this.f12275n;
        }

        public String toString() {
            return "SignOutFailed(exception=" + this.f12275n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class din implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12276n;
        private final rWZ.C rl;

        public din(String projectId, rWZ.C layerType) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            this.f12276n = projectId;
            this.rl = layerType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof din)) {
                return false;
            }
            din dinVar = (din) obj;
            return Intrinsics.areEqual(this.f12276n, dinVar.f12276n) && this.rl == dinVar.rl;
        }

        public int hashCode() {
            return (this.f12276n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "SingleLayerSelected(projectId=" + this.f12276n + ", layerType=" + this.rl + ")";
        }
    }

    public static final class e implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final e f12277n = new e();

        private e() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof e);
        }

        public int hashCode() {
            return -837880971;
        }

        public String toString() {
            return "TemplateSharingToggleOn";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class eO implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final eO f12278n = new eO();

        private eO() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof eO);
        }

        public int hashCode() {
            return 120093269;
        }

        public String toString() {
            return "CloudProjectDeleted";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class eZk implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12279n;

        public eZk(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12279n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof eZk) && Intrinsics.areEqual(this.f12279n, ((eZk) obj).f12279n);
        }

        public int hashCode() {
            return this.f12279n.hashCode();
        }

        public String toString() {
            return "PasteStyleTapped(projectId=" + this.f12279n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class eh implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.Xo f12280n;

        public eh(rWZ.Xo signInPosition) {
            Intrinsics.checkNotNullParameter(signInPosition, "signInPosition");
            this.f12280n = signInPosition;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof eh) && this.f12280n == ((eh) obj).f12280n;
        }

        public int hashCode() {
            return this.f12280n.hashCode();
        }

        public final rWZ.Xo n() {
            return this.f12280n;
        }

        public String toString() {
            return "SignInButtonTapped(signInPosition=" + this.f12280n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class epX implements j {
        private final xr.j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f12281O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12282n;
        private final int nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SceneType f12283t;

        public epX(String projectPackageId, String projectId, SceneType projectType, int i2, int i3, xr.j templateEditorTriggerPoint) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectType, "projectType");
            Intrinsics.checkNotNullParameter(templateEditorTriggerPoint, "templateEditorTriggerPoint");
            this.f12282n = projectPackageId;
            this.rl = projectId;
            this.f12283t = projectType;
            this.nr = i2;
            this.f12281O = i3;
            this.J2 = templateEditorTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof epX)) {
                return false;
            }
            epX epx = (epX) obj;
            return Intrinsics.areEqual(this.f12282n, epx.f12282n) && Intrinsics.areEqual(this.rl, epx.rl) && this.f12283t == epx.f12283t && this.nr == epx.nr && this.f12281O == epx.f12281O && Intrinsics.areEqual(this.J2, epx.J2);
        }

        public int hashCode() {
            return (((((((((this.f12282n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12283t.hashCode()) * 31) + Integer.hashCode(this.nr)) * 31) + Integer.hashCode(this.f12281O)) * 31) + this.J2.hashCode();
        }

        public String toString() {
            return "TemplateImportClosed(projectPackageId=" + this.f12282n + ", projectId=" + this.rl + ", projectType=" + this.f12283t + ", originalMediaCount=" + this.nr + ", replacedMediaCount=" + this.f12281O + ", templateEditorTriggerPoint=" + this.J2 + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class f implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12284n;

        public f(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12284n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof f) && Intrinsics.areEqual(this.f12284n, ((f) obj).f12284n);
        }

        public int hashCode() {
            return this.f12284n.hashCode();
        }

        public String toString() {
            return "WatermarkRemoveButtonTapped(projectId=" + this.f12284n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class fg implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12285n;

        public fg(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12285n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof fg) && Intrinsics.areEqual(this.f12285n, ((fg) obj).f12285n);
        }

        public int hashCode() {
            return this.f12285n.hashCode();
        }

        public String toString() {
            return "ElementClosed(projectId=" + this.f12285n + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class fhj implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12286n;

        public fhj(String hook) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            this.f12286n = hook;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof fhj) && Intrinsics.areEqual(this.f12286n, ((fhj) obj).f12286n);
        }

        public int hashCode() {
            return this.f12286n.hashCode();
        }

        public String toString() {
            return "SurveyBackButtonTapped(hook=" + this.f12286n + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class fuX implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12287n;
        private final Bundle rl;

        public fuX(String name, Bundle bundle) {
            Intrinsics.checkNotNullParameter(name, "name");
            this.f12287n = name;
            this.rl = bundle;
        }

        public /* synthetic */ fuX(String str, Bundle bundle, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? null : bundle);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof fuX)) {
                return false;
            }
            fuX fux = (fuX) obj;
            return Intrinsics.areEqual(this.f12287n, fux.f12287n) && Intrinsics.areEqual(this.rl, fux.rl);
        }

        public int hashCode() {
            int iHashCode = this.f12287n.hashCode() * 31;
            Bundle bundle = this.rl;
            return iHashCode + (bundle == null ? 0 : bundle.hashCode());
        }

        public final Bundle n() {
            return this.rl;
        }

        public final String rl() {
            return this.f12287n;
        }

        public String toString() {
            return "AnalyticsLog(name=" + this.f12287n + ", bundle=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class g implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final g f12288n = new g();

        private g() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof g);
        }

        public int hashCode() {
            return 1630263945;
        }

        public String toString() {
            return "RankingTosPPAccepted";
        }
    }

    public static final class g62 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final g62 f12289n = new g62();

        private g62() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof g62);
        }

        public int hashCode() {
            return 1555079606;
        }

        public String toString() {
            return "SeeTheRankingButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class g9 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final g9 f12290n = new g9();

        private g9() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof g9);
        }

        public int hashCode() {
            return 423969775;
        }

        public String toString() {
            return "ImportXmlStarted";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class g9s implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final g9s f12291n = new g9s();

        private g9s() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof g9s);
        }

        public int hashCode() {
            return 921681634;
        }

        public String toString() {
            return "CreatorProgramClaimButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class giR implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final giR f12292n = new giR();

        private giR() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof giR);
        }

        public int hashCode() {
            return -1860078481;
        }

        public String toString() {
            return "RankingOptOutButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class gnv implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12293n;

        public gnv(String str) {
            this.f12293n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof gnv) && Intrinsics.areEqual(this.f12293n, ((gnv) obj).f12293n);
        }

        public int hashCode() {
            String str = this.f12293n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsTextButtonTapped(projectId=" + this.f12293n + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$h, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C2148h implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12294n;

        public C2148h(String str) {
            this.f12294n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C2148h) && Intrinsics.areEqual(this.f12294n, ((C2148h) obj).f12294n);
        }

        public int hashCode() {
            String str = this.f12294n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EditShapeButtonTapped(projectId=" + this.f12294n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class h6y implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final h6y f12295n = new h6y();

        private h6y() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof h6y);
        }

        public int hashCode() {
            return 41028256;
        }

        public String toString() {
            return "ManageSubscriptionButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class hQ implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12296n;

        public hQ(String sku) {
            Intrinsics.checkNotNullParameter(sku, "sku");
            this.f12296n = sku;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof hQ) && Intrinsics.areEqual(this.f12296n, ((hQ) obj).f12296n);
        }

        public int hashCode() {
            return this.f12296n.hashCode();
        }

        public final String n() {
            return this.f12296n;
        }

        public String toString() {
            return "GetSubscriptionFailed(sku=" + this.f12296n + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$i, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class C2149i implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12297n;
        private final rWZ.o rl;

        public C2149i(String contentItemId, rWZ.o location) {
            Intrinsics.checkNotNullParameter(contentItemId, "contentItemId");
            Intrinsics.checkNotNullParameter(location, "location");
            this.f12297n = contentItemId;
            this.rl = location;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C2149i)) {
                return false;
            }
            C2149i c2149i = (C2149i) obj;
            return Intrinsics.areEqual(this.f12297n, c2149i.f12297n) && this.rl == c2149i.rl;
        }

        public int hashCode() {
            return (this.f12297n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "MdtContentLibraryContentItemTapped(contentItemId=" + this.f12297n + ", location=" + this.rl + ")";
        }
    }

    public static final class iF implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12298n;

        public iF(String str) {
            this.f12298n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof iF) && Intrinsics.areEqual(this.f12298n, ((iF) obj).f12298n);
        }

        public int hashCode() {
            String str = this.f12298n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsButtonTapped(projectId=" + this.f12298n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class ibE implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final ibE f12299n = new ibE();

        private ibE() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof ibE);
        }

        public int hashCode() {
            return -838316990;
        }

        public String toString() {
            return "PlayfulUnlockFtUiShown";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class iwV implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final JSONObject f12300n;

        public iwV(JSONObject appInfo) {
            Intrinsics.checkNotNullParameter(appInfo, "appInfo");
            this.f12300n = appInfo;
        }

        public final JSONObject n() {
            return this.f12300n;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class iy implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12301n;

        public iy(String str) {
            this.f12301n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof iy) && Intrinsics.areEqual(this.f12301n, ((iy) obj).f12301n);
        }

        public int hashCode() {
            String str = this.f12301n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String n() {
            return this.f12301n;
        }

        public String toString() {
            return "SignInCompleted(provider=" + this.f12301n + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public static final class C0292j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12302n;
        private final String rl;

        public C0292j(String str, String errorCode) {
            Intrinsics.checkNotNullParameter(errorCode, "errorCode");
            this.f12302n = str;
            this.rl = errorCode;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0292j)) {
                return false;
            }
            C0292j c0292j = (C0292j) obj;
            return Intrinsics.areEqual(this.f12302n, c0292j.f12302n) && Intrinsics.areEqual(this.rl, c0292j.rl);
        }

        public int hashCode() {
            String str = this.f12302n;
            return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
        }

        public final String n() {
            return this.f12302n;
        }

        public final String rl() {
            return this.rl;
        }

        public String toString() {
            return "AcceptCreatorProgramUseCaseError(description=" + this.f12302n + ", errorCode=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class jL implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12303n;

        public jL(String projectPackageId) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            this.f12303n = projectPackageId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof jL) && Intrinsics.areEqual(this.f12303n, ((jL) obj).f12303n);
        }

        public int hashCode() {
            return this.f12303n.hashCode();
        }

        public String toString() {
            return "PresetImportCrisperPopupShow(projectPackageId=" + this.f12303n + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class kO4 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final kO4 f12304n = new kO4();

        private kO4() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof kO4);
        }

        public int hashCode() {
            return 827815477;
        }

        public String toString() {
            return "FAQRankingButtonClicked";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class l implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12305n;
        private final rWZ.qz nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final rWZ.C f12306t;

        public l(String str, String presetId, rWZ.C c2, rWZ.qz location) {
            Intrinsics.checkNotNullParameter(presetId, "presetId");
            Intrinsics.checkNotNullParameter(location, "location");
            this.f12305n = str;
            this.rl = presetId;
            this.f12306t = c2;
            this.nr = location;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof l)) {
                return false;
            }
            l lVar = (l) obj;
            return Intrinsics.areEqual(this.f12305n, lVar.f12305n) && Intrinsics.areEqual(this.rl, lVar.rl) && this.f12306t == lVar.f12306t && this.nr == lVar.nr;
        }

        public int hashCode() {
            String str = this.f12305n;
            int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode()) * 31;
            rWZ.C c2 = this.f12306t;
            return ((iHashCode + (c2 != null ? c2.hashCode() : 0)) * 31) + this.nr.hashCode();
        }

        public String toString() {
            return "PresetTapped(projectId=" + this.f12305n + ", presetId=" + this.rl + ", layerType=" + this.f12306t + ", location=" + this.nr + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class l3D implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12307n;

        public l3D(String errorKind) {
            Intrinsics.checkNotNullParameter(errorKind, "errorKind");
            this.f12307n = errorKind;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof l3D) && Intrinsics.areEqual(this.f12307n, ((l3D) obj).f12307n);
        }

        public int hashCode() {
            return this.f12307n.hashCode();
        }

        public final String n() {
            return this.f12307n;
        }

        public String toString() {
            return "CloudUploadFailed(errorKind=" + this.f12307n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class l4Z implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12308n;

        public l4Z(String str) {
            this.f12308n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof l4Z) && Intrinsics.areEqual(this.f12308n, ((l4Z) obj).f12308n);
        }

        public int hashCode() {
            String str = this.f12308n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsMatteMaskKeyButtonTapped(projectId=" + this.f12308n + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class lS implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f12309n;
        private final int rl;

        public lS(int i2, int i3) {
            this.f12309n = i2;
            this.rl = i3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof lS)) {
                return false;
            }
            lS lSVar = (lS) obj;
            return this.f12309n == lSVar.f12309n && this.rl == lSVar.rl;
        }

        public int hashCode() {
            return (Integer.hashCode(this.f12309n) * 31) + Integer.hashCode(this.rl);
        }

        public String toString() {
            return "MaxResolutionCheckCompleted(maxResolution=" + this.f12309n + ", maxResolutionNoVideo=" + this.rl + ")";
        }
    }

    public static final class lej implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12310n;

        public lej(String script) {
            Intrinsics.checkNotNullParameter(script, "script");
            this.f12310n = script;
        }

        public final String n() {
            return this.f12310n;
        }
    }

    /* JADX INFO: renamed from: QmE.j$m, reason: case insensitive filesystem */
    public static final class C2150m implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12311n;

        public C2150m(String str) {
            this.f12311n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C2150m) && Intrinsics.areEqual(this.f12311n, ((C2150m) obj).f12311n);
        }

        public int hashCode() {
            String str = this.f12311n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsBlurButtonTapped(projectId=" + this.f12311n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class m8h implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12312n;

        public m8h(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12312n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof m8h) && Intrinsics.areEqual(this.f12312n, ((m8h) obj).f12312n);
        }

        public int hashCode() {
            return this.f12312n.hashCode();
        }

        public final String n() {
            return this.f12312n;
        }

        public String toString() {
            return "ProjectOpened(projectId=" + this.f12312n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class mrQ implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final mrQ f12313n = new mrQ();

        private mrQ() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof mrQ);
        }

        public int hashCode() {
            return -983405205;
        }

        public String toString() {
            return "MdtContentLibraryClosed";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class mz implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12314n;

        public mz(String str) {
            this.f12314n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof mz) && Intrinsics.areEqual(this.f12314n, ((mz) obj).f12314n);
        }

        public int hashCode() {
            String str = this.f12314n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsMoveTransformButtonTapped(projectId=" + this.f12314n + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$n, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C2151n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C2151n f12315n = new C2151n();

        private C2151n() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof C2151n);
        }

        public int hashCode() {
            return -315114128;
        }

        public String toString() {
            return "AccountDeletionCompleted";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class nH implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.n f12316n;

        public nH(rWZ.n exportSnapshot) {
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            this.f12316n = exportSnapshot;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof nH) && Intrinsics.areEqual(this.f12316n, ((nH) obj).f12316n);
        }

        public int hashCode() {
            return this.f12316n.hashCode();
        }

        public String toString() {
            return "ProjectPackageSaved(exportSnapshot=" + this.f12316n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class nKK implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final F2p.Ml f12317n;

        public nKK(F2p.Ml qaType) {
            Intrinsics.checkNotNullParameter(qaType, "qaType");
            this.f12317n = qaType;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class nSC implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final nSC f12318n = new nSC();

        private nSC() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof nSC);
        }

        public int hashCode() {
            return -1705529389;
        }

        public String toString() {
            return "MissingMediaAlertShown";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class nr implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final nr f12319n = new nr();

        private nr() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof nr);
        }

        public int hashCode() {
            return -1918087385;
        }

        public String toString() {
            return "RankingEditProfileButtonTapped";
        }
    }

    /* JADX INFO: renamed from: QmE.j$o, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class C2152o implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C2152o f12320n = new C2152o();

        private C2152o() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof C2152o);
        }

        public int hashCode() {
            return -561022476;
        }

        public String toString() {
            return "CloudDownloadCancelled";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class o7q implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12321n;

        public o7q(String str) {
            this.f12321n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof o7q) && Intrinsics.areEqual(this.f12321n, ((o7q) obj).f12321n);
        }

        public int hashCode() {
            String str = this.f12321n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "ElementPropertiesButtonTapped(projectId=" + this.f12321n + ")";
        }
    }

    public static final class oJ implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final oJ f12322n = new oJ();

        private oJ() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof oJ);
        }

        public int hashCode() {
            return -209945304;
        }

        public String toString() {
            return "PresetEmptyStateCrisperPopupShow";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class oXP implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12323n;
        private final rWZ.C rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final rWZ.C f12324t;

        public oXP(String str, rWZ.C parentLayerType, rWZ.C childLayerType) {
            Intrinsics.checkNotNullParameter(parentLayerType, "parentLayerType");
            Intrinsics.checkNotNullParameter(childLayerType, "childLayerType");
            this.f12323n = str;
            this.rl = parentLayerType;
            this.f12324t = childLayerType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof oXP)) {
                return false;
            }
            oXP oxp = (oXP) obj;
            return Intrinsics.areEqual(this.f12323n, oxp.f12323n) && this.rl == oxp.rl && this.f12324t == oxp.f12324t;
        }

        public int hashCode() {
            String str = this.f12323n;
            return ((((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode()) * 31) + this.f12324t.hashCode();
        }

        public String toString() {
            return "LayerParentingAdded(projectId=" + this.f12323n + ", parentLayerType=" + this.rl + ", childLayerType=" + this.f12324t + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class op implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12325n;
        private final rWZ.C rl;

        public op(String projectId, rWZ.C layerType) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            this.f12325n = projectId;
            this.rl = layerType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof op)) {
                return false;
            }
            op opVar = (op) obj;
            return Intrinsics.areEqual(this.f12325n, opVar.f12325n) && this.rl == opVar.rl;
        }

        public int hashCode() {
            return (this.f12325n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "SavePresetButtonTapped(projectId=" + this.f12325n + ", layerType=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class ozJ implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12326n;
        private final String rl;

        public ozJ(String productId, String str) {
            Intrinsics.checkNotNullParameter(productId, "productId");
            this.f12326n = productId;
            this.rl = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ozJ)) {
                return false;
            }
            ozJ ozj = (ozJ) obj;
            return Intrinsics.areEqual(this.f12326n, ozj.f12326n) && Intrinsics.areEqual(this.rl, ozj.rl);
        }

        public int hashCode() {
            int iHashCode = this.f12326n.hashCode() * 31;
            String str = this.rl;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public final String n() {
            return this.rl;
        }

        public final String rl() {
            return this.f12326n;
        }

        public String toString() {
            return "MonetizationPurchaseCanceled(productId=" + this.f12326n + ", hook=" + this.rl + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$p, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C2153p implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12327n;

        public C2153p(String str) {
            this.f12327n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C2153p) && Intrinsics.areEqual(this.f12327n, ((C2153p) obj).f12327n);
        }

        public int hashCode() {
            String str = this.f12327n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsOtherButtonTapped(projectId=" + this.f12327n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class pIF implements j {
        private final xr.j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final tu.Ew f12328O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12329n;
        private final tu.Ew nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SceneType f12330t;

        public pIF(String projectPackageId, String projectId, SceneType projectType, tu.Ew originalMediaType, tu.Ew replacedMediaType, xr.j templateEditorTriggerPoint) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectType, "projectType");
            Intrinsics.checkNotNullParameter(originalMediaType, "originalMediaType");
            Intrinsics.checkNotNullParameter(replacedMediaType, "replacedMediaType");
            Intrinsics.checkNotNullParameter(templateEditorTriggerPoint, "templateEditorTriggerPoint");
            this.f12329n = projectPackageId;
            this.rl = projectId;
            this.f12330t = projectType;
            this.nr = originalMediaType;
            this.f12328O = replacedMediaType;
            this.J2 = templateEditorTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof pIF)) {
                return false;
            }
            pIF pif = (pIF) obj;
            return Intrinsics.areEqual(this.f12329n, pif.f12329n) && Intrinsics.areEqual(this.rl, pif.rl) && this.f12330t == pif.f12330t && this.nr == pif.nr && this.f12328O == pif.f12328O && Intrinsics.areEqual(this.J2, pif.J2);
        }

        public int hashCode() {
            return (((((((((this.f12329n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12330t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f12328O.hashCode()) * 31) + this.J2.hashCode();
        }

        public String toString() {
            return "TemplateImportMediaReplaced(projectPackageId=" + this.f12329n + ", projectId=" + this.rl + ", projectType=" + this.f12330t + ", originalMediaType=" + this.nr + ", replacedMediaType=" + this.f12328O + ", templateEditorTriggerPoint=" + this.J2 + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class pO implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12331n;

        public pO(String str) {
            this.f12331n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof pO) && Intrinsics.areEqual(this.f12331n, ((pO) obj).f12331n);
        }

        public int hashCode() {
            String str = this.f12331n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsDistortionWarpButtonTapped(projectId=" + this.f12331n + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class pq implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.CN3 f12332n;
        private final String[] nr;
        private final rWZ.Dsr rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final rWZ.fuX f12333t;

        public pq(rWZ.CN3 externalStorageAuthorization, rWZ.Dsr authorizationType, rWZ.fuX location, String[] strArr) {
            Intrinsics.checkNotNullParameter(externalStorageAuthorization, "externalStorageAuthorization");
            Intrinsics.checkNotNullParameter(authorizationType, "authorizationType");
            Intrinsics.checkNotNullParameter(location, "location");
            this.f12332n = externalStorageAuthorization;
            this.rl = authorizationType;
            this.f12333t = location;
            this.nr = strArr;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof pq)) {
                return false;
            }
            pq pqVar = (pq) obj;
            return this.f12332n == pqVar.f12332n && this.rl == pqVar.rl && this.f12333t == pqVar.f12333t && Intrinsics.areEqual(this.nr, pqVar.nr);
        }

        public int hashCode() {
            int iHashCode = ((((this.f12332n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12333t.hashCode()) * 31;
            String[] strArr = this.nr;
            return iHashCode + (strArr == null ? 0 : Arrays.hashCode(strArr));
        }

        public String toString() {
            return "ExternalStorageAuthorizationResponseGiven(externalStorageAuthorization=" + this.f12332n + ", authorizationType=" + this.rl + ", location=" + this.f12333t + ", projectIds=" + Arrays.toString(this.nr) + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class psW implements j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f12334O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12335n;
        private final rWZ.C nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f12336t;

        public psW(String projectId, String effectName, boolean z2, rWZ.C layerType, boolean z3) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(effectName, "effectName");
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            this.f12335n = projectId;
            this.rl = effectName;
            this.f12336t = z2;
            this.nr = layerType;
            this.f12334O = z3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof psW)) {
                return false;
            }
            psW psw = (psW) obj;
            return Intrinsics.areEqual(this.f12335n, psw.f12335n) && Intrinsics.areEqual(this.rl, psw.rl) && this.f12336t == psw.f12336t && this.nr == psw.nr && this.f12334O == psw.f12334O;
        }

        public int hashCode() {
            return (((((((this.f12335n.hashCode() * 31) + this.rl.hashCode()) * 31) + Boolean.hashCode(this.f12336t)) * 31) + this.nr.hashCode()) * 31) + Boolean.hashCode(this.f12334O);
        }

        public String toString() {
            return "EffectAdded(projectId=" + this.f12335n + ", effectName=" + this.rl + ", isPremiumEffect=" + this.f12336t + ", layerType=" + this.nr + ", isStandard=" + this.f12334O + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class qYU implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final qYU f12337n = new qYU();

        private qYU() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof qYU);
        }

        public int hashCode() {
            return -265622629;
        }

        public String toString() {
            return "GettingStartedButtonTapped";
        }
    }

    public static final class qf implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final sqD.CN3 f12338n;

        public qf(sqD.CN3 hook) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            this.f12338n = hook;
        }

        public final sqD.CN3 n() {
            return this.f12338n;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class qfL implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final rWZ.Pl f12339n;

        public qfL(rWZ.Pl signInPopupType) {
            Intrinsics.checkNotNullParameter(signInPopupType, "signInPopupType");
            this.f12339n = signInPopupType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof qfL) && this.f12339n == ((qfL) obj).f12339n;
        }

        public int hashCode() {
            return this.f12339n.hashCode();
        }

        public final rWZ.Pl n() {
            return this.f12339n;
        }

        public String toString() {
            return "SignInPopupShown(signInPopupType=" + this.f12339n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class qhS implements j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final xr.j f12340O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12341n;
        private final tu.Ew nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SceneType f12342t;

        public qhS(String projectPackageId, String projectId, SceneType projectType, tu.Ew originalMediaType, xr.j templateEditorTriggerPoint) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectType, "projectType");
            Intrinsics.checkNotNullParameter(originalMediaType, "originalMediaType");
            Intrinsics.checkNotNullParameter(templateEditorTriggerPoint, "templateEditorTriggerPoint");
            this.f12341n = projectPackageId;
            this.rl = projectId;
            this.f12342t = projectType;
            this.nr = originalMediaType;
            this.f12340O = templateEditorTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof qhS)) {
                return false;
            }
            qhS qhs = (qhS) obj;
            return Intrinsics.areEqual(this.f12341n, qhs.f12341n) && Intrinsics.areEqual(this.rl, qhs.rl) && this.f12342t == qhs.f12342t && this.nr == qhs.nr && Intrinsics.areEqual(this.f12340O, qhs.f12340O);
        }

        public int hashCode() {
            return (((((((this.f12341n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12342t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f12340O.hashCode();
        }

        public String toString() {
            return "TemplateImportMediaSelected(projectPackageId=" + this.f12341n + ", projectId=" + this.rl + ", projectType=" + this.f12342t + ", originalMediaType=" + this.nr + ", templateEditorTriggerPoint=" + this.f12340O + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class qiB implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12343n;
        private final List rl;

        public qiB(String str, List layersType) {
            Intrinsics.checkNotNullParameter(layersType, "layersType");
            this.f12343n = str;
            this.rl = layersType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof qiB)) {
                return false;
            }
            qiB qib = (qiB) obj;
            return Intrinsics.areEqual(this.f12343n, qib.f12343n) && Intrinsics.areEqual(this.rl, qib.rl);
        }

        public int hashCode() {
            String str = this.f12343n;
            return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "UngroupLayerButtonTapped(projectId=" + this.f12343n + ", layersType=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class qz implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f12344n;

        public qz(boolean z2) {
            this.f12344n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof qz) && this.f12344n == ((qz) obj).f12344n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f12344n);
        }

        public final boolean n() {
            return this.f12344n;
        }

        public String toString() {
            return "CloudDownloadCompleted(isProjectOverridden=" + this.f12344n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class r implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12345n;

        public r(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12345n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof r) && Intrinsics.areEqual(this.f12345n, ((r) obj).f12345n);
        }

        public int hashCode() {
            return this.f12345n.hashCode();
        }

        public String toString() {
            return "CopyLayerTapped(projectId=" + this.f12345n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class rd implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12346n;
        private final String rl;

        public rd(String str, String errorCode) {
            Intrinsics.checkNotNullParameter(errorCode, "errorCode");
            this.f12346n = str;
            this.rl = errorCode;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof rd)) {
                return false;
            }
            rd rdVar = (rd) obj;
            return Intrinsics.areEqual(this.f12346n, rdVar.f12346n) && Intrinsics.areEqual(this.rl, rdVar.rl);
        }

        public int hashCode() {
            String str = this.f12346n;
            return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
        }

        public final String n() {
            return this.f12346n;
        }

        public final String rl() {
            return this.rl;
        }

        public String toString() {
            return "SetDeviceIdUseCaseError(description=" + this.f12346n + ", errorCode=" + this.rl + ")";
        }
    }

    public static final class rfW implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12347n;

        public rfW(String hook) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            this.f12347n = hook;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof rfW) && Intrinsics.areEqual(this.f12347n, ((rfW) obj).f12347n);
        }

        public int hashCode() {
            return this.f12347n.hashCode();
        }

        public final String n() {
            return this.f12347n;
        }

        public String toString() {
            return "PopupShown(hook=" + this.f12347n + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class rrk implements j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final String f12348O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12349n;
        private final int nr;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f12350t;

        public rrk(String projectId, int i2, int i3, int i5, String background) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(background, "background");
            this.f12349n = projectId;
            this.rl = i2;
            this.f12350t = i3;
            this.nr = i5;
            this.f12348O = background;
        }

        public final int O() {
            return this.rl;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof rrk)) {
                return false;
            }
            rrk rrkVar = (rrk) obj;
            return Intrinsics.areEqual(this.f12349n, rrkVar.f12349n) && this.rl == rrkVar.rl && this.f12350t == rrkVar.f12350t && this.nr == rrkVar.nr && Intrinsics.areEqual(this.f12348O, rrkVar.f12348O);
        }

        public int hashCode() {
            return (((((((this.f12349n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f12350t)) * 31) + Integer.hashCode(this.nr)) * 31) + this.f12348O.hashCode();
        }

        public final String n() {
            return this.f12348O;
        }

        public final String nr() {
            return this.f12349n;
        }

        public final int rl() {
            return this.nr;
        }

        public final int t() {
            return this.f12350t;
        }

        public String toString() {
            return "ProjectCreated(projectId=" + this.f12349n + ", projectWidth=" + this.rl + ", projectHeight=" + this.f12350t + ", frameRate=" + this.nr + ", background=" + this.f12348O + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class rv6 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12351n;

        public rv6(String str) {
            this.f12351n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof rv6) && Intrinsics.areEqual(this.f12351n, ((rv6) obj).f12351n);
        }

        public int hashCode() {
            String str = this.f12351n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EditDrawingButtonTapped(projectId=" + this.f12351n + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class s4 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final s4 f12352n = new s4();

        private s4() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof s4);
        }

        public int hashCode() {
            return -171678867;
        }

        public String toString() {
            return "CloudUploadMainButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class s6u implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final s6u f12353n = new s6u();

        private s6u() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof s6u);
        }

        public int hashCode() {
            return -1034227738;
        }

        public String toString() {
            return "OnboardingStarted";
        }
    }

    /* JADX INFO: renamed from: QmE.j$t, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C2154t implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f12354n;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final rWZ.QJ f12355t;

        public C2154t(int i2, int i3, rWZ.QJ importSource) {
            Intrinsics.checkNotNullParameter(importSource, "importSource");
            this.f12354n = i2;
            this.rl = i3;
            this.f12355t = importSource;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C2154t)) {
                return false;
            }
            C2154t c2154t = (C2154t) obj;
            return this.f12354n == c2154t.f12354n && this.rl == c2154t.rl && this.f12355t == c2154t.f12355t;
        }

        public int hashCode() {
            return (((Integer.hashCode(this.f12354n) * 31) + Integer.hashCode(this.rl)) * 31) + this.f12355t.hashCode();
        }

        public String toString() {
            return "ImportXmlCompleted(numberImportsAttempted=" + this.f12354n + ", numberImportsCompleted=" + this.rl + ", importSource=" + this.f12355t + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class t6 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12356n;
        private final p044f.eO nr;
        private final List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f12357t;

        public t6(String str, List availableProducts, boolean z2, p044f.eO eOVar) {
            Intrinsics.checkNotNullParameter(availableProducts, "availableProducts");
            this.f12356n = str;
            this.rl = availableProducts;
            this.f12357t = z2;
            this.nr = eOVar;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof t6)) {
                return false;
            }
            t6 t6Var = (t6) obj;
            return Intrinsics.areEqual(this.f12356n, t6Var.f12356n) && Intrinsics.areEqual(this.rl, t6Var.rl) && this.f12357t == t6Var.f12357t && this.nr == t6Var.nr;
        }

        public int hashCode() {
            String str = this.f12356n;
            int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode()) * 31) + Boolean.hashCode(this.f12357t)) * 31;
            p044f.eO eOVar = this.nr;
            return iHashCode + (eOVar != null ? eOVar.hashCode() : 0);
        }

        public final List n() {
            return this.rl;
        }

        public final boolean nr() {
            return this.f12357t;
        }

        public final String rl() {
            return this.f12356n;
        }

        public final p044f.eO t() {
            return this.nr;
        }

        public String toString() {
            return "PaywallDismissed(hook=" + this.f12356n + ", availableProducts=" + this.rl + ", withAndroidBackButton=" + this.f12357t + ", paywallType=" + this.nr + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class tB implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final tB f12358n = new tB();

        private tB() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof tB);
        }

        public int hashCode() {
            return -530813218;
        }

        public String toString() {
            return "YoutubeChannelButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class tI implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final tI f12359n = new tI();

        private tI() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof tI);
        }

        public int hashCode() {
            return 1559680365;
        }

        public String toString() {
            return "MaximumQuotaAlertShown";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class tQj implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12360n;
        private final xr.j nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SceneType f12361t;

        public tQj(String projectPackageId, String projectId, SceneType projectType, xr.j templateEditorTriggerPoint) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectType, "projectType");
            Intrinsics.checkNotNullParameter(templateEditorTriggerPoint, "templateEditorTriggerPoint");
            this.f12360n = projectPackageId;
            this.rl = projectId;
            this.f12361t = projectType;
            this.nr = templateEditorTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof tQj)) {
                return false;
            }
            tQj tqj = (tQj) obj;
            return Intrinsics.areEqual(this.f12360n, tqj.f12360n) && Intrinsics.areEqual(this.rl, tqj.rl) && this.f12361t == tqj.f12361t && Intrinsics.areEqual(this.nr, tqj.nr);
        }

        public int hashCode() {
            return (((((this.f12360n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12361t.hashCode()) * 31) + this.nr.hashCode();
        }

        public String toString() {
            return "TemplateImportClipSelectionEditorOpened(projectPackageId=" + this.f12360n + ", projectId=" + this.rl + ", projectType=" + this.f12361t + ", templateEditorTriggerPoint=" + this.nr + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class tUY implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Exception f12362n;

        public tUY(Exception exception) {
            Intrinsics.checkNotNullParameter(exception, "exception");
            this.f12362n = exception;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof tUY) && Intrinsics.areEqual(this.f12362n, ((tUY) obj).f12362n);
        }

        public int hashCode() {
            return this.f12362n.hashCode();
        }

        public final Exception n() {
            return this.f12362n;
        }

        public String toString() {
            return "UnlinkAuthProviderFailed(exception=" + this.f12362n + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class tZ implements j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final xr.j f12363O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12364n;
        private final tu.Ew nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SceneType f12365t;

        public tZ(String projectPackageId, String projectId, SceneType projectType, tu.Ew originalMediaType, xr.j templateEditorTriggerPoint) {
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectType, "projectType");
            Intrinsics.checkNotNullParameter(originalMediaType, "originalMediaType");
            Intrinsics.checkNotNullParameter(templateEditorTriggerPoint, "templateEditorTriggerPoint");
            this.f12364n = projectPackageId;
            this.rl = projectId;
            this.f12365t = projectType;
            this.nr = originalMediaType;
            this.f12363O = templateEditorTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof tZ)) {
                return false;
            }
            tZ tZVar = (tZ) obj;
            return Intrinsics.areEqual(this.f12364n, tZVar.f12364n) && Intrinsics.areEqual(this.rl, tZVar.rl) && this.f12365t == tZVar.f12365t && this.nr == tZVar.nr && Intrinsics.areEqual(this.f12363O, tZVar.f12363O);
        }

        public int hashCode() {
            return (((((((this.f12364n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12365t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f12363O.hashCode();
        }

        public String toString() {
            return "TemplateImportMediaReplaceButtonTapped(projectPackageId=" + this.f12364n + ", projectId=" + this.rl + ", projectType=" + this.f12365t + ", originalMediaType=" + this.nr + ", templateEditorTriggerPoint=" + this.f12363O + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class tmw implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12366n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final rWZ.C f12367t;

        public tmw(String projectId, String presetId, rWZ.C layerType) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(presetId, "presetId");
            Intrinsics.checkNotNullParameter(layerType, "layerType");
            this.f12366n = projectId;
            this.rl = presetId;
            this.f12367t = layerType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof tmw)) {
                return false;
            }
            tmw tmwVar = (tmw) obj;
            return Intrinsics.areEqual(this.f12366n, tmwVar.f12366n) && Intrinsics.areEqual(this.rl, tmwVar.rl) && this.f12367t == tmwVar.f12367t;
        }

        public int hashCode() {
            return (((this.f12366n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12367t.hashCode();
        }

        public String toString() {
            return "PresetApplied(projectId=" + this.f12366n + ", presetId=" + this.rl + ", layerType=" + this.f12367t + ")";
        }
    }

    public static final class tpM implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12368n;
        private final rWZ.C rl;

        public tpM(String str, rWZ.C c2) {
            this.f12368n = str;
            this.rl = c2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof tpM)) {
                return false;
            }
            tpM tpm = (tpM) obj;
            return Intrinsics.areEqual(this.f12368n, tpm.f12368n) && this.rl == tpm.rl;
        }

        public int hashCode() {
            String str = this.f12368n;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            rWZ.C c2 = this.rl;
            return iHashCode + (c2 != null ? c2.hashCode() : 0);
        }

        public String toString() {
            return "PresetButtonTapped(projectId=" + this.f12368n + ", layerType=" + this.rl + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$u, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C2155u implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f12369n;
        private final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f12370t;

        public C2155u(boolean z2, boolean z3, boolean z4) {
            this.f12369n = z2;
            this.rl = z3;
            this.f12370t = z4;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class vd implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12371n;

        public vd(String str) {
            this.f12371n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof vd) && Intrinsics.areEqual(this.f12371n, ((vd) obj).f12371n);
        }

        public int hashCode() {
            String str = this.f12371n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EditGroupButtonTapped(projectId=" + this.f12371n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class w6 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Exception f12372n;

        public w6(Exception exception) {
            Intrinsics.checkNotNullParameter(exception, "exception");
            this.f12372n = exception;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && Intrinsics.areEqual(this.f12372n, ((w6) obj).f12372n);
        }

        public int hashCode() {
            return this.f12372n.hashCode();
        }

        public final Exception n() {
            return this.f12372n;
        }

        public String toString() {
            return "AccountDeletionFailed(exception=" + this.f12372n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class wb implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final wb f12373n = new wb();

        private wb() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof wb);
        }

        public int hashCode() {
            return 501722211;
        }

        public String toString() {
            return "TutorialIconTapped";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class xTb implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12374n;

        public xTb(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12374n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof xTb) && Intrinsics.areEqual(this.f12374n, ((xTb) obj).f12374n);
        }

        public int hashCode() {
            return this.f12374n.hashCode();
        }

        public final String n() {
            return this.f12374n;
        }

        public String toString() {
            return "ProjectClosed(projectId=" + this.f12374n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class xZD implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ga6.j f12375n;

        public xZD(ga6.j error) {
            Intrinsics.checkNotNullParameter(error, "error");
            this.f12375n = error;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof xZD) && Intrinsics.areEqual(this.f12375n, ((xZD) obj).f12375n);
        }

        public int hashCode() {
            return this.f12375n.hashCode();
        }

        public final ga6.j n() {
            return this.f12375n;
        }

        public String toString() {
            return "ErrorOccurred(error=" + this.f12375n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class xq implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12376n;
        private final boolean rl;

        public xq(String hook, boolean z2) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            this.f12376n = hook;
            this.rl = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof xq)) {
                return false;
            }
            xq xqVar = (xq) obj;
            return Intrinsics.areEqual(this.f12376n, xqVar.f12376n) && this.rl == xqVar.rl;
        }

        public int hashCode() {
            return (this.f12376n.hashCode() * 31) + Boolean.hashCode(this.rl);
        }

        public final String n() {
            return this.f12376n;
        }

        public final boolean rl() {
            return this.rl;
        }

        public String toString() {
            return "PopupDismissed(hook=" + this.f12376n + ", withAndroidBackButton=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class xuv implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final xuv f12377n = new xuv();

        private xuv() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof xuv);
        }

        public int hashCode() {
            return 1286160662;
        }

        public String toString() {
            return "HomeCreateProjectPlusButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class ya implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12378n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SceneType f12379t;

        public ya(String projectId, String projectPackageId, SceneType projectType) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(projectType, "projectType");
            this.f12378n = projectId;
            this.rl = projectPackageId;
            this.f12379t = projectType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ya)) {
                return false;
            }
            ya yaVar = (ya) obj;
            return Intrinsics.areEqual(this.f12378n, yaVar.f12378n) && Intrinsics.areEqual(this.rl, yaVar.rl) && this.f12379t == yaVar.f12379t;
        }

        public int hashCode() {
            return (((this.f12378n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12379t.hashCode();
        }

        public String toString() {
            return "ProjectPackageImported(projectId=" + this.f12378n + ", projectPackageId=" + this.rl + ", projectType=" + this.f12379t + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class yg implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12380n;

        public yg(String str) {
            this.f12380n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof yg) && Intrinsics.areEqual(this.f12380n, ((yg) obj).f12380n);
        }

        public int hashCode() {
            String str = this.f12380n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "EffectsColorAndLightButtonTapped(projectId=" + this.f12380n + ")";
        }
    }

    public static final class yht implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12381n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f12382t;

        public yht(String hook, String answerSelected, String str) {
            Intrinsics.checkNotNullParameter(hook, "hook");
            Intrinsics.checkNotNullParameter(answerSelected, "answerSelected");
            this.f12381n = hook;
            this.rl = answerSelected;
            this.f12382t = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof yht)) {
                return false;
            }
            yht yhtVar = (yht) obj;
            return Intrinsics.areEqual(this.f12381n, yhtVar.f12381n) && Intrinsics.areEqual(this.rl, yhtVar.rl) && Intrinsics.areEqual(this.f12382t, yhtVar.f12382t);
        }

        public int hashCode() {
            int iHashCode = ((this.f12381n.hashCode() * 31) + this.rl.hashCode()) * 31;
            String str = this.f12382t;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            return "SurveyQuestionCompleted(hook=" + this.f12381n + ", answerSelected=" + this.rl + ", freeText=" + this.f12382t + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class yr implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12383n;

        public yr(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12383n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof yr) && Intrinsics.areEqual(this.f12383n, ((yr) obj).f12383n);
        }

        public int hashCode() {
            return this.f12383n.hashCode();
        }

        public String toString() {
            return "PasteLayerTapped(projectId=" + this.f12383n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class ys8 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f12384n;

        public ys8(List presetIds) {
            Intrinsics.checkNotNullParameter(presetIds, "presetIds");
            this.f12384n = presetIds;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ys8) && Intrinsics.areEqual(this.f12384n, ((ys8) obj).f12384n);
        }

        public int hashCode() {
            return this.f12384n.hashCode();
        }

        public String toString() {
            return "PresetExportButtonTapped(presetIds=" + this.f12384n + ")";
        }
    }

    /* JADX INFO: renamed from: QmE.j$z, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class C2156z implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C2156z f12385n = new C2156z();

        private C2156z() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof C2156z);
        }

        public int hashCode() {
            return 121365339;
        }

        public String toString() {
            return "CloudUploadCancelled";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class z3w implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12386n;
        private final List rl;

        public z3w(String projectId, List layersType) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(layersType, "layersType");
            this.f12386n = projectId;
            this.rl = layersType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof z3w)) {
                return false;
            }
            z3w z3wVar = (z3w) obj;
            return Intrinsics.areEqual(this.f12386n, z3wVar.f12386n) && Intrinsics.areEqual(this.rl, z3wVar.rl);
        }

        public int hashCode() {
            return (this.f12386n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "MultiLayerSelected(projectId=" + this.f12386n + ", layersType=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class zO implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12387n;

        public zO(String projectId) {
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f12387n = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof zO) && Intrinsics.areEqual(this.f12387n, ((zO) obj).f12387n);
        }

        public int hashCode() {
            return this.f12387n.hashCode();
        }

        public String toString() {
            return "UndoButtonTapped(projectId=" + this.f12387n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class zpl implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final zpl f12388n = new zpl();

        private zpl() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof zpl);
        }

        public int hashCode() {
            return -27777260;
        }

        public String toString() {
            return "PlayfulUnlockFtGameStarted";
        }
    }
}
