.class public final Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/gesture/GestureObserver;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->INVOKEVIRTUAL_com_vega_edit_base_sticker_view_gesture_BaseInfoStickerEditorView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final b(J)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->P:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v7, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->G()J

    move-result-wide v8

    :goto_0
    iget-wide v1, v7, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v3, v7, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v3, v1

    cmp-long v0, v8, v3

    const/4 v6, 0x1

    if-gtz v0, :cond_4

    cmp-long v0, v1, v8

    if-gtz v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->E:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/edit/base/view/gesture/InfoSticker;

    iget-wide v4, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v0, v4

    cmp-long v8, p1, v0

    if-gtz v8, :cond_3

    cmp-long v0, v4, p1

    if-gtz v0, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-wide v8, p1

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-boolean v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-ne v0, v2, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->G:Ljava/util/Map;

    iget-boolean v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->U(ZLjava/util/Map;Ljava/util/List;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;->b:I

    if-ne v0, v6, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iput-boolean v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-eqz v2, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T()V

    iget-object v6, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v5, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v5, :cond_a

    iget-object v1, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v1, v7, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;)V

    iget-object v4, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v7, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v1, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-virtual {v4, v1, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I(FFLjava/lang/String;)V

    iget-object v2, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v7, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    int-to-float v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->J(FLjava/lang/String;)V

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->G:Ljava/util/Map;

    iget-boolean v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->U(ZLjava/util/Map;Ljava/util/List;)V

    return-void

    :cond_b
    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    goto :goto_3
.end method

.method public final c(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setKeyframeGraphAction(Z)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 14

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-boolean v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->M:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez p1, :cond_2

    iget-object v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v3, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iput v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    new-instance v1, Landroid/util/SizeF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v10, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    iput-object v2, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iput v9, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    :goto_0
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->a()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;->b:I

    if-ne v0, v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->G()J

    move-result-wide v7

    :goto_2
    iput-object v10, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->E:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->G:Ljava/util/Map;

    iget-wide v2, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v0, v2

    cmp-long v6, v7, v0

    if-gtz v6, :cond_5

    cmp-long v0, v2, v7

    if-gtz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    iput-boolean v9, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->m:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$refreshInfoStickerEditorViewAsync$asyncSelectFrameInfoJob$1;

    invoke-direct {v11, v4, p1, v10, v10}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$refreshInfoStickerEditorViewAsync$asyncSelectFrameInfoJob$1;-><init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;Lcom/vega/edit/base/view/gesture/InfoSticker;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0, v10, v5, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    iget-object v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->G:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->U(ZLjava/util/Map;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->m:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->L(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    :cond_a
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->i0(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :goto_4
    iget-object v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->G:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->U(ZLjava/util/Map;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    goto :goto_4
.end method

.method public final e(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iput-boolean p1, v2, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->G:Z

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getAdjustTimeButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    :cond_0
    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getBreakUpButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->z()V

    goto :goto_0
.end method

.method public final f(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/operation/bean/TextInfo;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    iget-object v1, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    invoke-virtual {v2, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->O(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;)V

    return-void
.end method

.method public final g(Lcom/vega/operation/bean/TextInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->i(Lcom/vega/operation/bean/TextInfo;)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T()V

    goto :goto_0
.end method

.method public final i(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setSelectChildIndex(Ljava/lang/Integer;)V

    return-void
.end method

.method public final j(FFFF)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v3, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    iget v1, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->f:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    mul-float/2addr v1, p1

    iget v0, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->h:F

    add-float/2addr v1, v0

    iput v1, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    neg-float v1, p2

    iget v0, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->g:F

    div-float/2addr v0, v2

    mul-float/2addr v1, v0

    iget v0, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->i:F

    add-float/2addr v1, v0

    iput v1, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, p3, v1

    if-gtz v0, :cond_0

    iget v0, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->f:F

    div-float p3, v2, v0

    :cond_0
    iput p3, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->d:F

    cmpg-float v0, p4, v1

    if-gtz v0, :cond_1

    iget v0, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->g:F

    div-float p4, v2, v0

    :cond_1
    iput p4, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->e:F

    iput p1, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->j:F

    iput p2, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->k:F

    iget-object v2, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->b:Lcom/vega/edit/base/videotrack/view/TrackingAreaGestureListener;

    iget v1, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->l:F

    iget v0, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->m:F

    invoke-interface {v2, v1, v0, p3, p4}, Lcom/vega/edit/base/videotrack/view/TrackingAreaGestureListener;->a(FFFF)V

    iget-object v0, v3, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    iget-object v1, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->S()Z

    return-void
.end method

.method public final l(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    iput-boolean p1, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->w:Z

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-boolean p1, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->m:Z

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    :cond_0
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-boolean v0, v8, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    :cond_0
    iget-boolean v0, v8, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->P:Z

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v8, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->I(Ljava/util/List;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v8, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->G()J

    move-result-wide v10

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/view/gesture/InfoSticker;

    iget-wide v3, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v1, v3

    cmp-long v0, v10, v1

    if-gtz v0, :cond_2

    cmp-long v0, v3, v10

    if-gtz v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v8, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    iget-object v0, v8, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, v1, v7, v6}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->U(ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final n()V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v4, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->H:Z

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->g(Ljava/lang/String;Landroid/graphics/PointF;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final o(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->v()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->Q(Z)V

    goto :goto_0
.end method

.method public final p(ILjava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-boolean v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    iput-boolean v2, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->w:Z

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->s:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;->b()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->x:Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;

    iput-boolean v1, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->w:Z

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/view/TrackingAreaLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v1, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    :goto_2
    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v3, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v3, :cond_1

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getOpterationMode()Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_7

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v4, :cond_3

    iget v5, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v6, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v7

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v8

    invoke-interface/range {v4 .. v9}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->C(FFIILjava/lang/String;)Landroid/graphics/PointF;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_3
    return-void

    :cond_4
    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T()V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "change position x = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "templateCombination"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v4, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    add-float/2addr v0, v1

    invoke-interface {v3, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->G4(FF)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v3, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->G4(FF)V

    goto/16 :goto_0
.end method

.method public final q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iput-boolean p1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->P:Z

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setIsMultiChoice(Z)V

    return-void
.end method

.method public final r(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->P(Z)V

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$observer$2$1;->a:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->INVOKEVIRTUAL_com_vega_edit_base_sticker_view_gesture_BaseInfoStickerEditorView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroid/view/View;)V

    :cond_0
    return-void
.end method
