.class public final LM1/p;
.super LF6/f;


# instance fields
.field public A:Z

.field public final B:Landroid/graphics/RectF;

.field public C:I

.field public D:F

.field public E:I

.field public F:Ljava/util/List;

.field public G:Landroid/net/Uri;

.field public final H:Ljava/lang/Object;

.field public final x:Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;

.field public final y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceFetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, LF6/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    iput-object p1, p0, LM1/p;->x:Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;

    iput-object p2, p0, LM1/p;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iput-object p3, p0, LM1/p;->z:Landroid/view/View;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LM1/p;->B:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, LM1/p;->E:I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LA2/v;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, LA2/v;-><init>(I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LM1/p;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(LM1/k;Ljava/util/List;Landroid/net/Uri;)V
    .locals 8

    iget-object v0, p1, LM1/k;->h:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v1, v0, LW7/U;

    if-eqz v1, :cond_0

    check-cast v0, LW7/U;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget v1, p1, LM1/k;->d:I

    iget v2, p1, LM1/k;->q:I

    invoke-static {v2}, LW3/b;->s(I)F

    move-result v2

    iget-object v3, p0, LM1/p;->x:Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;

    invoke-interface {v3, v0, v1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;->d(LW7/U;IF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    iget p1, p1, LM1/k;->d:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "calculatedFrameTimes is empty, video: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemFrameCount: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p2, v1, v2}, LT3/a;->j(Ljava/util/List;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p1}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v2, v6

    if-gtz v6, :cond_5

    cmp-long v2, v4, v2

    if-gtz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p3, p0, LM1/p;->G:Landroid/net/Uri;

    iput-object p1, p0, LM1/p;->F:Ljava/util/List;

    iget-boolean p1, p0, LM1/p;->A:Z

    if-eqz p1, :cond_8

    :goto_5
    return-void

    :cond_8
    const/4 p1, 0x1

    iput-boolean p1, p0, LM1/p;->A:Z

    invoke-static {p2}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    move-wide v4, v0

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_7
    new-instance v7, LA2/b;

    const/4 p1, 0x3

    invoke-direct {v7, p2, p0, p3, p1}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LM1/p;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    const/4 v6, 0x0

    move-object v3, p3

    invoke-interface/range {v2 .. v7}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->g(Landroid/net/Uri;JZLkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    return-void
.end method

.method public final b(LM1/k;)V
    .locals 2

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    iget-object v0, p1, LM1/k;->l:Landroid/graphics/RectF;

    iget p1, p1, LM1/k;->q:I

    invoke-static {p1}, LW3/b;->s(I)F

    move-result p1

    iget-object v1, p0, LM1/p;->x:Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;

    invoke-interface {v1, v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;->f(Landroid/graphics/RectF;F)Lkotlin/Triple;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LM1/p;->D:F

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LM1/p;->E:I

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LM1/p;->C:I

    return-void
.end method

.method public final h(LM1/k;)V
    .locals 8

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    iget-object v0, p1, LM1/k;->h:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LM1/p;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-interface {v1, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-interface {v1, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v6}, LM1/p;->E(LM1/k;Ljava/util/List;Landroid/net/Uri;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, LM1/p;->z:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LM1/o;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LM1/o;-><init>(LM1/p;Ljava/lang/String;LM1/k;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_4
    :goto_1
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->s:Ljava/lang/Integer;

    iget-object v1, p0, LM1/p;->H:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object p0

    iget-object p0, p0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v3, p0, LM1/p;->G:Landroid/net/Uri;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v0

    iget-boolean v0, v0, LM1/k;->o:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LM1/p;->F:Ljava/util/List;

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v2

    iget v2, v2, LM1/k;->q:I

    invoke-static {v2}, LW3/b;->s(I)F

    move-result v8

    iget v2, p0, LM1/p;->E:I

    iget v4, p0, LM1/p;->C:I

    add-int v9, v2, v4

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v10, v2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v2, p0, LM1/p;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-interface/range {v2 .. v7}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->g(Landroid/net/Uri;JZLkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p0, LM1/p;->F:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    :goto_1
    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v2, p0, LM1/p;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-interface/range {v2 .. v7}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->g(Landroid/net/Uri;JZLkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object p0

    iget-object p0, p0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->l:Landroid/graphics/RectF;

    iget-object v5, p0, LM1/p;->B:Landroid/graphics/RectF;

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v4, p0, LM1/p;->D:F

    iget v6, p0, LM1/p;->E:I

    sub-int v6, v10, v6

    int-to-float v6, v6

    mul-float/2addr v6, v8

    add-float/2addr v6, v4

    iput v6, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v8

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->l:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v6, v4

    if-lez v4, :cond_7

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->l:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->right:F

    :cond_7
    iput v6, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v7, v8

    iget-object v11, p0, LM1/p;->x:Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;

    invoke-interface {v11, v7, v4, v6}, Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;->c(FII)Landroid/graphics/Rect;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_2
    return-void
.end method
