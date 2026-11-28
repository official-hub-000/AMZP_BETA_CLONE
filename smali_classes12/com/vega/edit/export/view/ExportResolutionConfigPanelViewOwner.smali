.class public final Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;
.super Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic N:I

.field private static final short:[S


# instance fields
.field public A:Lcom/vega/ui/widget/SegmentSliderView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/vega/ui/widget/OnValueChangeListener;

.field public F:Lcom/vega/ui/widget/OnValueChangeListener2;

.field public G:Lcom/vega/ui/widget/OnValueChangeListener;

.field public H:Lcom/vega/ui/widget/OnValueChangeListener;

.field public final I:Lcom/lemon/lv/config/ClientSetting;

.field public final J:Lcom/lemon/lv/config/ExportVideoConfig;

.field public final K:Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

.field public final L:Lkotlin/Lazy;

.field public M:Z

.field public final t:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final u:Lcom/lemon/lv/editor/HWCodecService;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Landroid/view/View;

.field public y:Lcom/vega/ui/widget/SegmentSliderView;

.field public z:Lcom/vega/ui/widget/SegmentSliderView;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x11

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->short:[S

    new-instance v0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$Companion;-><init>()V

    return-void

    nop

    :array_0
    .array-data 2
        0x355s
        0x348s
        0x348s
        0x353s
        0x371s
        0x34es
        0x342s
        0x350s
    .end array-data
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/editor/HWCodecService;Ljava/util/Map;)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/lemon/lv/editor/HWCodecService;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->۟ۡۢۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->۟ۡۢۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4, v6}, Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object v4, v3, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->t:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v5, v3, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->u:Lcom/lemon/lv/editor/HWCodecService;

    invoke-static {}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->۟ۦ۠ۢ۟()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->ۨ۠ۢۥ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->ۨ۠ۢۥ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->ۢۥۤۦ()Lcom/vega/core/context/SPIService;

    move-result-object v2

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->۟ۤۡ۠۟(Ljava/lang/Object;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->۟ۧۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, v3, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->I:Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->ۣ۠ۤۦ(Ljava/lang/Object;)Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->J:Lcom/lemon/lv/config/ExportVideoConfig;

    const-class v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->۟ۤۡ۠۟(Ljava/lang/Object;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->۟ۧۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->ۣ۟ۥۦ(Ljava/lang/Object;)Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->K:Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    new-instance v0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$done$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$done$2;-><init>(Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;)V

    invoke-static {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->۟ۡۧۨۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->L:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->M:Z

    return-void
.end method

.method public static native ۟۟۟۠ۨ(Ljava/lang/Object;)Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;
.end method

.method public static native ۟۠۠ۡۧ(Ljava/lang/Object;)Lcom/vega/commonedit/viewmodel/ResolutionViewModel;
.end method

.method public static native ۣ۟۠ۦۨ(Ljava/lang/Object;I)V
.end method

.method public static native ۟ۡۢۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۤ۠(Ljava/lang/Object;ILjava/lang/Object;)I
.end method

.method public static native ۟ۡۧۨۤ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۣ۟ۡۨۧ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۢ۠ۡۥ(Ljava/lang/Object;I)Landroid/view/View;
.end method

.method public static native ۣ۟ۢ(Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۢۥۨ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۧۧۧ(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
.end method

.method public static native ۣۣ۟ۤۧ()Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$init$1;
.end method

.method public static native ۣ۟ۥۦ(Ljava/lang/Object;)Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;
.end method

.method public static native ۣ۟ۧۥۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۤ۠ۢ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۤۡ۠۟(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۟ۥۥۡۡ(Ljava/lang/Object;)Lcom/lemon/lv/config/VideoEditorExportBitrateAb;
.end method

.method public static native ۟ۥۦۧ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۦۢۦۤ(Ljava/lang/Object;)Landroidx/lifecycle/LiveData;
.end method

.method public static native ۟ۦۧۤۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۣ۟ۧۨ(Ljava/lang/Object;JLjava/lang/Object;)V
.end method

.method public static native ۟ۧۧۨ(Ljava/lang/Object;)Lcom/vega/container/session/core/ISession;
.end method

.method public static native ۣ۠ۤۦ(Ljava/lang/Object;)Lcom/lemon/lv/config/ExportVideoConfig;
.end method

.method public static native ۣ۠ۧۡ(Ljava/lang/Object;)I
.end method

.method public static native ۣۣۡۤ(Ljava/lang/Object;I)V
.end method

.method public static native ۣۡۦۢ(Ljava/lang/Object;)I
.end method

.method public static native ۡۥ۠ۡ(Ljava/lang/Object;)I
.end method

.method public static native ۡۦۤۥ(Ljava/lang/Object;)Z
.end method

.method public static native ۡۧ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۥۤۦ()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۢۥۦۥ(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
.end method

.method public static native ۢۦۡۢ(Ljava/lang/Object;)I
.end method

.method public static native ۢۦۨ۟(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
.end method

.method public static native ۣ۟ۡۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۤ۟ۨ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤ۠ۧۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۢۢۨ(D)J
.end method

.method public static native ۤۥۣ۠(Ljava/lang/Object;)V
.end method

.method public static native ۤۦۣ۟(Ljava/lang/Object;I)V
.end method

.method public static native ۥ۟۠ۤ(Ljava/lang/Object;)V
.end method

.method public static native ۥۥۦ(Ljava/lang/Object;)V
.end method

.method public static native ۥۦ۟ۢ(Ljava/lang/Object;ILjava/lang/Object;)I
.end method

.method public static native ۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۨۡۥ(Ljava/lang/Object;)Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;
.end method

.method public static native ۥۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۨۤۨ()[S
.end method

.method public static native ۦۣ۠ۦ(JJ)J
.end method

.method public static native ۦۡۥۥ(Ljava/lang/Object;)Lcom/vega/config/IConfig;
.end method

.method public static native ۦۥۢۥ()Lcom/lemon/lv/editor/EditConfig;
.end method

.method public static native ۧ۠ۥۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۨ۠ۢۥ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;
.end method


# virtual methods
.method public final native U()Landroid/view/View;
.end method

.method public final native X()V
.end method

.method public final native Z()V
.end method

.method public final native h0(I)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation
.end method

.method public final native i0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;
.end method

.method public final native j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;
.end method

.method public final native k0(D)V
.end method
