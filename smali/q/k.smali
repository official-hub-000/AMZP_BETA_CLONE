.class public final Lq/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lq/k;->b:Lq/a;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/album/AlbumActivity$MediaType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lk/e;->b:Lk/e;

    sget-object v3, Lk/e;->c:Lk/e;

    sget-object v4, Lk/e;->a:Lk/e;

    instance-of v5, v1, Lq/j;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lq/j;

    iget v6, v5, Lq/j;->w:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lq/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v5, Lq/j;

    invoke-direct {v5, v0, v1}, Lq/j;-><init>(Lq/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v5, Lq/j;->u:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lq/j;->w:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lq/j;->t:Lai/blurrr/video/album/AlbumActivity$MediaType;

    iget-object v5, v5, Lq/j;->n:Lq/k;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v1, Lk/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lq/j;->n:Lq/k;

    move-object/from16 v7, p1

    iput-object v7, v5, Lq/j;->t:Lai/blurrr/video/album/AlbumActivity$MediaType;

    iput v8, v5, Lq/j;->w:I

    sget-object v10, Lca/I;->a:Lia/e;

    sget-object v10, Lia/d;->n:Lia/d;

    new-instance v11, Lk/b;

    iget-object v12, v0, Lq/k;->a:Landroid/content/Context;

    invoke-direct {v11, v1, v12, v9}, Lk/b;-><init>(Lk/e;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v10, v5}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const-string v6, "videoAndPhoto"

    const-string v10, "video"

    const-string v11, "photo"

    if-nez v5, :cond_8

    sget-object v5, Lai/blurrr/video/album/AlbumActivity$MediaType;->ALL:Lai/blurrr/video/album/AlbumActivity$MediaType;

    if-ne v7, v5, :cond_8

    iget-object v5, v0, Lq/k;->b:Lq/a;

    const-string v5, "list"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    move v13, v12

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk/a;

    iget-object v14, v14, Lk/a;->b:Ljava/lang/String;

    const-string v9, "Blurrr"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    move v13, v15

    :goto_3
    if-ne v13, v15, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk/a;

    :goto_4
    new-instance v9, Lk/a;

    sget v13, Lai/blurrr/video/R$string;->str_picture:I

    sget-object v14, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v11, v13}, Lk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lk/a;

    sget v14, Lai/blurrr/video/R$string;->str_video:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v10, v14}, Lk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lk/a;

    sget v15, Lai/blurrr/video/R$string;->album_all_media:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v8

    invoke-static {v15, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v14, v6, v8}, Lk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v12, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v12, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v12, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-eqz v1, :cond_7

    const/4 v8, 0x1

    invoke-virtual {v5, v8, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    move-object v1, v5

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk/a;

    sget-object v9, Lq/i;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v9, v9, v12

    const/4 v12, 0x1

    if-eq v9, v12, :cond_b

    const/4 v13, 0x2

    if-eq v9, v13, :cond_a

    const/4 v13, 0x3

    if-ne v9, v13, :cond_9

    iget-object v9, v8, Lk/a;->a:Ljava/lang/String;

    move-object v13, v3

    goto :goto_7

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    iget-object v9, v8, Lk/a;->a:Ljava/lang/String;

    move-object v13, v2

    goto :goto_7

    :cond_b
    const-string v9, "<this>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lk/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    move-object v13, v2

    :goto_6
    const/4 v9, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    move-object v13, v3

    goto :goto_6

    :cond_d
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    move-object v13, v4

    goto :goto_6

    :cond_e
    move-object v13, v4

    :goto_7
    new-instance v14, Lo/a;

    iget-object v15, v8, Lk/a;->a:Ljava/lang/String;

    iget-object v8, v8, Lk/a;->b:Ljava/lang/String;

    if-nez v8, :cond_f

    sget v8, Lai/blurrr/video/R$string;->str_default:I

    iget-object v12, v0, Lq/k;->a:Landroid/content/Context;

    invoke-static {v8, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-direct {v14, v15, v8, v9, v13}, Lo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/album/data/AlbumMediaType;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    return-object v5
.end method
