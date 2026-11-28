.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/viewholder/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ui/viewholder/ItemClickListener<",
        "Lcom/vega/commonedit/digitalhuman/panel/viewholder/BaseColorItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/digitalhuman/model/ColorItem;

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v3, v6, Lcom/vega/edit/digitalhuman/model/ColorItem;->a:I

    const/4 v2, 0x1

    move-object/from16 v1, p0

    if-eqz v3, :cond_7

    const/4 v13, 0x0

    const-string v5, "color_picker"

    if-eq v3, v2, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iput v13, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    const/16 v0, 0x3e9

    invoke-interface {v4, v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;->a(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->N4()Lcom/vega/edit/digitalhuman/model/ColorItemSelection;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->J6(Lcom/vega/edit/digitalhuman/model/ColorItemSelection;)I

    move-result v10

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->N4()Lcom/vega/edit/digitalhuman/model/ColorItemSelection;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v8, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPaletteFragment;

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;

    invoke-direct {v2, v10, v6, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;-><init>(ILcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;Lcom/vega/edit/digitalhuman/model/ColorItemSelection;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$2;

    invoke-direct {v0, v4, v6}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V

    const/16 v18, 0xfa

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v19}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v6, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->j:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPaletteFragment;

    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x6

    invoke-static {v7, v2, v3, v13, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x113

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_3

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->t:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v2}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->h:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->d:Landroid/os/Handler;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->h:LX/18g;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v4, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->f:Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->h:LX/18g;

    invoke-virtual {v0}, LX/18g;->run()V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->q(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;

    const/4 v4, 0x0

    const/16 v8, 0xb

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/digitalhuman/model/ColorItem;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->K6(Lcom/vega/edit/digitalhuman/model/ColorItemSelection;Z)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v2

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v0, v6, Lcom/vega/edit/digitalhuman/model/ColorItem;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->q(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
