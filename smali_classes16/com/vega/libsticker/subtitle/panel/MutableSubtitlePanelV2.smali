.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;
.super Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# instance fields
.field public final b1:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

.field public final c1:Lkotlin/Lazy;

.field public d1:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V
    .locals 12

    move-object/from16 v1, p5

    move-object/from16 v7, p4

    const/4 v6, 0x0

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const-string v7, "auto_captions_text"

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->c:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    :cond_1
    const/4 v9, 0x0

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x110

    move-object v4, p2

    move-object/from16 v8, p6

    move-object v2, p0

    move v10, v9

    invoke-direct/range {v2 .. v11}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;Ljava/lang/String;Ljava/util/Map;ZZI)V

    iput-object v1, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;->b1:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$recognizeEditOptEnable$2;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$recognizeEditOptEnable$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;->c1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 5

    invoke-super {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f092363

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;->d1:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const-string v1, "subtitleMainMenuTemplate"

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;->d1:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$initView$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1, v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$onStart$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
