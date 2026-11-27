.class public final Lp/b;
.super Landroidx/paging/PagingSource;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lai/blurrr/video/album/data/AlbumMediaType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lai/blurrr/video/album/data/AlbumMediaType;)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lp/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lp/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lp/b;->c:Lai/blurrr/video/album/data/AlbumMediaType;

    return-void
.end method


# virtual methods
.method public final getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lp/a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp/a;

    iget v3, v2, Lp/a;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp/a;

    invoke-direct {v2, v0, v1}, Lp/a;-><init>(Lp/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lp/a;->t:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lp/a;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Lp/a;->n:I

    :try_start_0
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    mul-int/lit8 v4, v1, 0x14

    new-instance v8, Lk/e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, Lp/b;->a:Landroid/content/Context;

    new-instance v10, Lcom/google/common/reflect/M;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Lcom/google/common/reflect/M;-><init>(I)V

    iget-object v11, v0, Lp/b;->c:Lai/blurrr/video/album/data/AlbumMediaType;

    const-string v12, "mediaType"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    iget-object v0, v0, Lp/b;->b:Ljava/lang/String;

    iput-object v0, v10, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/album/ui/j;

    const/16 v11, 0xc

    invoke-direct {v0, v4, v11}, Lai/blurrr/video/album/ui/j;-><init>(II)V

    iput-object v0, v10, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    new-instance v0, Lm6/i;

    iget-object v4, v10, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v10, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast v11, Lai/blurrr/video/album/data/AlbumMediaType;

    iget-object v10, v10, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    check-cast v10, Lai/blurrr/video/album/ui/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lm6/i;->n:Ljava/lang/Object;

    iput-object v11, v0, Lm6/i;->t:Ljava/lang/Object;

    iput-object v10, v0, Lm6/i;->u:Ljava/lang/Object;

    iput v1, v2, Lp/a;->n:I

    iput v7, v2, Lp/a;->v:I

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lia/d;->n:Lia/d;

    new-instance v10, Lk/c;

    invoke-direct {v10, v8, v9, v0, v6}, Lk/c;-><init>(Lk/e;Landroid/content/Context;Lm6/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v4, v2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move/from16 v19, v1

    move-object v1, v0

    move/from16 v0, v19

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk/d;

    iget-wide v9, v3, Lk/d;->a:J

    iget-object v11, v3, Lk/d;->c:Ljava/lang/String;

    iget-object v12, v3, Lk/d;->d:Landroid/net/Uri;

    iget-object v13, v3, Lk/d;->e:Ljava/lang/String;

    iget-object v14, v3, Lk/d;->b:Ljava/lang/String;

    new-instance v15, Landroid/util/Size;

    iget v4, v3, Lk/d;->f:I

    iget v8, v3, Lk/d;->g:I

    invoke-direct {v15, v4, v8}, Landroid/util/Size;-><init>(II)V

    const-string v4, "image"

    invoke-static {v11, v4, v5}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lai/blurrr/video/album/ui/model/GalleryItemType;->PHOTO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    :goto_4
    move-object/from16 v16, v4

    goto :goto_5

    :cond_5
    sget-object v4, Lai/blurrr/video/album/ui/model/GalleryItemType;->VIDEO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    goto :goto_4

    :goto_5
    iget-wide v3, v3, Lk/d;->i:J

    new-instance v8, Lo/b;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lo/c;

    invoke-direct {v3, v5}, Lo/c;-><init>(I)V

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, Lo/b;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;Lai/blurrr/video/album/ui/model/GalleryItemType;Ljava/lang/Long;Lo/c;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x14

    if-ge v1, v3, :cond_7

    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v0, 0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Page;

    if-lez v0, :cond_8

    sub-int/2addr v0, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    invoke-direct {v1, v2, v6, v3}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v1, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
