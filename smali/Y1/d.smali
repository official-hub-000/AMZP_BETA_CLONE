.class public final LY1/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lus/blurrr/video/preparation/MediaPreparation;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPreparation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/d;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, LY1/d;->b:Lus/blurrr/video/preparation/MediaPreparation;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;Lai/blurrr/video/editor/interpolation/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LY1/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LY1/a;

    iget v1, v0, LY1/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LY1/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LY1/a;

    invoke-direct {v0, p0, p4}, LY1/a;-><init>(LY1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LY1/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LY1/a;->x:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LY1/a;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LY1/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, LY1/a;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, LY1/a;->u:Ljava/lang/Object;

    check-cast p0, Lus/blurrr/video/model/a;

    iget-object p1, v0, LY1/a;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

    iget-object p2, v0, LY1/a;->n:Ljava/lang/Object;

    check-cast p2, LY1/d;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p0, v0, LY1/a;->u:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

    iget-object p0, v0, LY1/a;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, LY1/a;->n:Ljava/lang/Object;

    check-cast p0, LY1/d;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p4

    if-nez p4, :cond_7

    :goto_1
    if-eqz p3, :cond_9

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "parameter exception"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lai/blurrr/video/editor/interpolation/k;->c(Ljava/lang/Exception;)V

    return-object v7

    :cond_7
    new-instance p4, LY1/c;

    invoke-direct {p4, p3}, LY1/c;-><init>(Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;)V

    iput-object p0, v0, LY1/a;->n:Ljava/lang/Object;

    iput-object p1, v0, LY1/a;->t:Ljava/lang/Object;

    iput-object p3, v0, LY1/a;->u:Ljava/lang/Object;

    iput v6, v0, LY1/a;->x:I

    iget-object v2, p0, LY1/d;->b:Lus/blurrr/video/preparation/MediaPreparation;

    invoke-interface {v2, p2, p4, v0}, Lus/blurrr/video/preparation/MediaPreparation;->c(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    move-object p2, p4

    check-cast p2, Lus/blurrr/video/model/a;

    if-nez p2, :cond_a

    if-eqz p3, :cond_9

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "media initialization process exception"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;->c(Ljava/lang/Exception;)V

    :cond_9
    return-object v7

    :cond_a
    iget-object p4, p0, LY1/d;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, LY1/a;->n:Ljava/lang/Object;

    iput-object p3, v0, LY1/a;->t:Ljava/lang/Object;

    iput-object p2, v0, LY1/a;->u:Ljava/lang/Object;

    iput v5, v0, LY1/a;->x:I

    invoke-interface {p4, p1, p2, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->n(Ljava/lang/String;Lus/blurrr/video/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, p3

    :goto_3
    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iget-object p2, p2, LY1/d;->b:Lus/blurrr/video/preparation/MediaPreparation;

    iget-object p0, p0, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/blurrr/video/model/b;

    iget-object v2, v2, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iput-object p1, v0, LY1/a;->n:Ljava/lang/Object;

    iput-object p3, v0, LY1/a;->t:Ljava/lang/Object;

    iput-object v7, v0, LY1/a;->u:Ljava/lang/Object;

    iput v4, v0, LY1/a;->x:I

    invoke-interface {p2, p4, v0}, Lus/blurrr/video/preparation/MediaPreparation;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_6

    :cond_d
    move-object p0, p3

    :goto_5
    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lga/m;->a:Lda/c;

    new-instance p3, LY1/b;

    invoke-direct {p3, p1, p0, v7}, LY1/b;-><init>(Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LY1/a;->n:Ljava/lang/Object;

    iput-object v7, v0, LY1/a;->t:Ljava/lang/Object;

    iput v3, v0, LY1/a;->x:I

    invoke-static {p3, p2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    return-object p0
.end method
