.class public final Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Ljava/lang/String;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iput-object p3, p0, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->g:Z

    const v0, 0x7f0908c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091f3e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->i:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/SegmentState;)V
    .locals 33

    move-object/from16 v0, p1

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCanvas;->e()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, p0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v1, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0810b5

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_1
    iget-object v2, v1, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->i:Landroid/widget/ImageView;

    new-instance v0, LX/1Mp;

    invoke-direct {v0, v1}, LX/1Mp;-><init>(Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/1Mo;

    invoke-direct {v0, v1}, LX/1Mo;-><init>(Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v1, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v6, 0x7f0810b5

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v13, 0x0

    new-instance v0, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder$bindViewHolder$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;)V

    const v32, 0xfefffb8

    move v8, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const-string v4, ""

    goto/16 :goto_0

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder$onStart$1;-><init>(Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder$onStart$2;-><init>(Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
