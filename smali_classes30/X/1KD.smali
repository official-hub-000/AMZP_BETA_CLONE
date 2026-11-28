.class public final synthetic LX/1KD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KD;->a:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v1, p0, LX/1KD;->a:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    check-cast p1, Ljava/util/List;

    nop

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v5, Lcom/vega/ui/ColorItem;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$3$colorItems$1$1;

    invoke-direct {v9, v1}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$3$colorItems$1$1;-><init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v3, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x7c

    move v7, v5

    move v8, v5

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v0, v2, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    iput-object v2, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    iget-object v2, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->w:Lcom/vega/ui/ColorSelectView;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const-string v0, "csvCanvas"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v0, :cond_0

    iget-object v2, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->r6(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    iget v0, v2, Lcom/vega/ui/ColorSelectAdapter;->C:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->i0(I)V

    goto/16 :goto_0

    :cond_5
    move-object v2, v3

    goto :goto_2
.end method
