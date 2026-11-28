.class public final Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MotionEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/MotionEvent;

    if-nez v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->i:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->o0(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->j:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->J()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :cond_2
    :goto_2
    move v5, v2

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v14, v0

    const/4 v1, 0x0

    cmpg-float v0, v13, v1

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    cmpg-float v0, v14, v1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v12, v2, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v15, v0

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->g:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/view/VideoPreviewOperation;->l0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v14

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, v2, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    invoke-virtual {v6, v0, v1, v7}, Lcom/vega/edit/view/VideoPreviewOperation;->w0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v6, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$downAtVideo$$inlined$sortedByDescending$1;

    invoke-direct {v6}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$downAtVideo$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    iget-object v12, v2, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    move v10, v13

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/view/VideoPreviewOperation;->d0(FFFFLcom/vega/middlebridge/swig/Segment;)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v7, :cond_e

    :goto_6
    const/4 v2, 0x1

    :goto_7
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->i:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->c0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->j:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->onDown(Landroid/view/MotionEvent;)Z

    :cond_c
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->j:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_2

    iput-boolean v5, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->s:Z

    invoke-virtual {v0, v4}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->l(Landroid/view/MotionEvent;)Z

    goto/16 :goto_2

    :cond_d
    move v10, v13

    :cond_e
    sget-object v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    sget-object v6, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->a(JLjava/util/List;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v9, v2, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    move v11, v14

    move-object v14, v6

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/view/VideoPreviewOperation;->d0(FFFFLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_6

    :cond_11
    move-object v1, v8

    goto :goto_8

    :cond_12
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2

    goto/16 :goto_7
.end method
