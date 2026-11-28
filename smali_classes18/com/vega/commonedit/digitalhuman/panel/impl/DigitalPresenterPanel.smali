.class public Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;
.super Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$Companion;,
        Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final d:Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;

.field public final e:Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;

.field public final f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final g:Z

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Landroidx/recyclerview/widget/RecyclerView;

.field public final k:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;

.field public o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;

.field public q:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;

.field public r:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v4

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/jvm/functions/Function1;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->d:Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->e:Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p5, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->g:Z

    iput-object p6, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->i:Z

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f092b99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f09369e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$mAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$mAdapter$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->l:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$digitalHumanBottomPanelHelper$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$digitalHumanBottomPanelHelper$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static h(Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBu2jxdjz8PFmqDs1hEbDw8iYJvxSzu2m3AdNfnHOcDrjjz4YDRjViRTs6t7Zsw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static i(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBu2jxdjz8PFmqDs1hEbDw8iYJvxSzu2m3AdNfnHOcDrjjz4YDRjViRTs6t7Zsw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;->show()V

    return-void
.end method

.method public static r(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$1;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Lcom/vega/ui/dialog/ConfirmOnlyDialog;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showNoNetworkDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showNoNetworkDialog$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-direct {v7, v1, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121c2b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f121c2a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121c29

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f082c72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->l:Ljava/lang/Integer;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array p0, v2, [Ljava/lang/Object;

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBu2jxdjz8PFmqDs1hEbDw8iYJvxSzu2m3AdNfnHOcDrjjz4YDRjViRTs6t7Zsw="

    invoke-direct {p2, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmOnlyDialog"

    const-string v6, "show"

    const-string p1, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "custom_character_internet_popup"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->t:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$notifyCustomizeEntranceProcess$2;-><init>(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v1, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    goto :goto_2
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->q:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    new-instance v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;

    invoke-direct {v1}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;-><init>()V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->C0()I

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->c:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizedDigitalHumanGuideDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizedDigitalHumanGuideDialog$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;->a()Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "CustomizedDigitalHumanGuideDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->q:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;

    return-void
.end method

.method public a()I
    .locals 1

    const v0, 0x7f0c0f85

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k()Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->h:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->e:Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;->removeAll()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k()Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->b(ZZ)V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->i:Z

    iput-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->b0:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->q()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3nG;

    invoke-direct {v0, p0}, LX/3nG;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->t()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->v()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->u()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initObserver$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initObserver$3;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3n6;

    invoke-direct {v0, p0}, LX/3n6;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->z()V

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->b0:Z

    return-void
.end method

.method public final j(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->s:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->l(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/viewholder/AbsAdapter;->X(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k()Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    return-object v0
.end method

.method public final l(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->P6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    return-object v0
.end method

.method public final n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    return-object v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public q()V
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initView$1$1;

    invoke-direct {v1, p0, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initView$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Landroid/content/Context;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initView$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initView$1$2$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initView$1$3;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$initView$1$3;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    new-instance v0, LX/3nW;

    invoke-direct {v0, p0}, LX/3nW;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->d(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final s(Lcom/vega/textaihuman/model/DigitalHumanCategory;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/viewholder/AbsAdapter;->X(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k()Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->a()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/ui/viewholder/AbsAdapter;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public t()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$observeDigitalPresenterFetchState$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$observeDigitalPresenterFetchState$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public u()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3nQ;

    invoke-direct {v0, p0}, LX/3nQ;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public v()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3nZ;

    invoke-direct {v0, p0}, LX/3nZ;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final w()V
    .locals 15

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->W6()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_avatar_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "detailed_scene"

    const-string v0, "ai_avatar_cloning"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    const-string v0, "click"

    invoke-interface {v1, v0, v7, v2}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x3

    invoke-static {p0, v7, v7, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->r(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;->E:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog$Companion;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->V6()Z

    move-result v4

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Y6()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->X6()Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    new-instance v9, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onAddItemClick$1;

    invoke-direct {v9, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onAddItemClick$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    new-instance v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onAddItemClick$2;

    invoke-direct {v10, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onAddItemClick$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    new-instance v11, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onAddItemClick$3;

    invoke-direct {v11, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onAddItemClick$3;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v12

    new-instance v13, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onAddItemClick$4;

    invoke-direct {v13, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onAddItemClick$4;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    const/16 v14, 0x1000

    move-object v3, v2

    invoke-static/range {v1 .. v14}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog$Companion;->b(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog$Companion;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function1;I)Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->i(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->i(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final x(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_6

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->V()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->W6()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f1204a6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->setEmptyTips(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showEmpty$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showEmpty$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-virtual {v1, v0, v4}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->a(Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_5
    sget-object v2, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanHelper;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->V()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->s0()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanHelper;->a(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getType()I

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->l(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->s(Lcom/vega/textaihuman/model/DigitalHumanCategory;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/viewholder/AbsAdapter;->W(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->m()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_0
.end method

.method public y(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public z()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->h7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;ZZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method
