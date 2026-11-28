.class public final Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;
.super Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Landroid/view/View;

.field public final t:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public u:I

.field public v:D

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:J

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1ee

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۡۦۣۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lcom/vega/edit/base/export/view/BaseSecondExportPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object v3, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->t:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->۟ۧ۠۟ۥ()Lcom/vega/libcutsame/OverseaResolutionConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->۟ۧۥۨۤ(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->u:I

    invoke-static {}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->۟ۦ۠ۢ۟()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->۟ۡۦۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->۟ۡۦۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۧۢۥۥ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۤ۟ۡۡ(Ljava/lang/Object;)Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۢۥۣ۠(Ljava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->۟ۢۡۡۨ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣ۟۟ۢۨ(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->y:J

    new-instance v0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$finish$2;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$finish$2;-><init>(Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;)V

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۢۧۡۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$resolutionSlider$2;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$resolutionSlider$2;-><init>(Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;)V

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۢۧۡۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$sizeTip$2;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$sizeTip$2;-><init>(Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;)V

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۢۧۡۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$resolutionHelp$2;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$resolutionHelp$2;-><init>(Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;)V

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۢۧۡۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۤۡۡ۠()Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$ccTemplateExportResolutionOptimization$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->ۢۧۡۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->D:Lkotlin/Lazy;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static native ۟۟ۧۡۦ(ILjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۟ۧۦۣ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۡۦۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۟ۢۡۡۨ(Ljava/lang/Object;)Ljava/lang/Long;
.end method

.method public static native ۣ۟ۡۡۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟ۤۤ۟(D)J
.end method

.method public static native ۣ۟ۦۤۨ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۤۡ۠ۢ(Ljava/lang/Object;I)V
.end method

.method public static native ۟ۤۨ۟ۤ(Ljava/lang/Object;I)V
.end method

.method public static native ۟ۥۢ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۤۤ۠(Ljava/lang/Object;)I
.end method

.method public static native ۟ۥۧۡۦ()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۟ۦۣ۠۟(Ljava/lang/Object;)I
.end method

.method public static native ۟ۦۣۦ(Ljava/lang/Object;I)Landroid/view/View;
.end method

.method public static native ۟ۦۤۤۢ(Ljava/lang/Object;)Ljava/lang/Integer;
.end method

.method public static native ۟ۧ۠۟ۥ()Lcom/vega/libcutsame/OverseaResolutionConfig;
.end method

.method public static native ۟ۧ۠ۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۢۦۣ()Lcom/vega/libcutsame/utils/Utils;
.end method

.method public static native ۟ۧۥۨۤ(Ljava/lang/Object;)I
.end method

.method public static native ۠ۡۡۧ(Ljava/lang/Object;)Lcom/vega/ui/widget/SegmentSliderView;
.end method

.method public static native ۡۢ۟ۨ(Ljava/lang/Object;)Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;
.end method

.method public static native ۡۦۣۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۥۣ۠(Ljava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
.end method

.method public static native ۢۧۡۤ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۣۣۧ(Ljava/lang/Object;)Lcom/lemon/lv/config/ExportVideoConfig;
.end method

.method public static native ۤ۟ۡۡ(Ljava/lang/Object;)Lcom/vega/cutsameedit/biz/CutSameSessionRepository;
.end method

.method public static native ۤ۠ۨۧ(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۤۡۡ۠()Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$ccTemplateExportResolutionOptimization$2;
.end method

.method public static native ۤۤ۟ۢ(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
.end method

.method public static native ۤۧۥ(I)Ljava/lang/String;
.end method

.method public static native ۤۨۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۥۥ۠(JJ)J
.end method

.method public static native ۧ۟ۡ۠(II)J
.end method

.method public static native ۧۢۥۥ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۧۢ(Ljava/lang/Object;)I
.end method


# virtual methods
.method public final native U()Landroid/view/View;
.end method

.method public final native h0()V
.end method

.method public final native i0()Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;
.end method

.method public final native j0()Lcom/vega/ui/widget/SegmentSliderView;
.end method
