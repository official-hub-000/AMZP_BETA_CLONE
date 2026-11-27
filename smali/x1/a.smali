.class public final Lx1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lw1/c;

.field public final synthetic u:Lv1/a;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;

.field public final synthetic x:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lw1/c;Lv1/a;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx1/a;->t:Lw1/c;

    iput-object p2, p0, Lx1/a;->u:Lv1/a;

    iput-object p3, p0, Lx1/a;->v:Ljava/lang/String;

    iput-object p4, p0, Lx1/a;->w:Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;

    iput-object p5, p0, Lx1/a;->x:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lx1/a;

    iget-object v4, p0, Lx1/a;->w:Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;

    iget-object v5, p0, Lx1/a;->x:Landroid/net/Uri;

    iget-object v1, p0, Lx1/a;->t:Lw1/c;

    iget-object v2, p0, Lx1/a;->u:Lv1/a;

    iget-object v3, p0, Lx1/a;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lx1/a;-><init>(Lw1/c;Lv1/a;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx1/a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx1/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1/a;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "layerUI"

    iget-object v1, p0, Lx1/a;->t:Lw1/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackHelper"

    iget-object v2, p0, Lx1/a;->u:Lv1/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v3, v0, LW7/U;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, LW7/U;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    iget v1, v1, Lw1/c;->h:I

    sget v3, LF1/a;->j:F

    iget v5, v2, Lv1/a;->c:F

    iget v2, v2, Lv1/a;->f:F

    invoke-static {v0, v1, v3, v5, v2}, LT3/a;->g(LW7/U;IFFF)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lx1/a;->v:Ljava/lang/String;

    invoke-static {v1}, Lg7/c0;->v(Ljava/lang/String;)LA1/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, LA1/a;->b:Ljava/util/ArrayList;

    :cond_2
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LT3/a;->j(Ljava/util/List;J)J

    move-result-wide v2

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v1}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v4, v8

    if-gtz v8, :cond_5

    cmp-long v4, v6, v4

    if-gtz v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lx1/a;->w:Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;

    iget-object v4, p0, Lx1/a;->x:Landroid/net/Uri;

    iput-object v4, v2, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->A:Landroid/net/Uri;

    iput-object v0, v2, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->E:Ljava/util/List;

    invoke-static {p1}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->getFrameManger()Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    move-result-object v3

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->F:Landroid/util/Size;

    new-instance v8, LA2/b;

    const/16 p0, 0x10

    invoke-direct {v8, v2, v1, v4, p0}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v8}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->c(Landroid/net/Uri;JLandroid/util/Size;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
