.class public final Lcom/picsart/studio/editor/video/modelnew/mapper/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/n20/b;

.field public final b:Lmyobfuscated/n20/b;

.field public final c:Lmyobfuscated/n20/b;

.field public d:Lmyobfuscated/H50/h;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lmyobfuscated/lz/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/lz/e;-><init>(I)V

    new-instance v1, Lmyobfuscated/lz/e;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmyobfuscated/lz/e;-><init>(I)V

    new-instance v2, Lmyobfuscated/lz/e;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/lz/e;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->a:Lmyobfuscated/n20/b;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->b:Lmyobfuscated/n20/b;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->c:Lmyobfuscated/n20/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l20/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;-><init>(Lcom/picsart/studio/editor/video/modelnew/mapper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->label:I

    const-string v3, "resourceManager"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n20/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l20/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/n20/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/n20/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l20/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/n20/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/n20/a;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l20/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, p1

    move-object p1, v11

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/l20/d;->h()Lmyobfuscated/n20/a;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/n20/a;->c()Z

    move-result p2

    const/4 v8, 0x0

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->d:Lmyobfuscated/H50/h;

    if-eqz p2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/n20/a;->b()Ljava/lang/String;

    move-result-object v9

    iput-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->label:I

    check-cast p2, Lcom/picsart/studio/stephistory/data/repo/g;

    invoke-virtual {p2, v9, v0}, Lcom/picsart/studio/stephistory/data/repo/g;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v6, v2

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/n20/a;->b()Ljava/lang/String;

    move-result-object p2

    move-object v2, p1

    :goto_2
    move-object p1, p2

    goto :goto_5

    :cond_6
    move-object p2, v2

    move-object v2, v6

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_8
    move-object p2, v2

    :goto_3
    new-instance v6, Ljava/io/File;

    invoke-static {}, Lmyobfuscated/D20/a;->a()Ljava/io/File;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/wM/d;->b()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/n20/a;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, v6}, Lmyobfuscated/b6/s;->R(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->d:Lmyobfuscated/H50/h;

    if-eqz p2, :cond_d

    iput-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->label:I

    check-cast p2, Lcom/picsart/studio/stephistory/data/repo/g;

    invoke-virtual {p2, v6, v0}, Lcom/picsart/studio/stephistory/data/repo/g;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    :goto_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/n20/a;->d(Ljava/lang/String;)V

    goto :goto_2

    :goto_5
    iget-object p2, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->d:Lmyobfuscated/H50/h;

    if-eqz p2, :cond_c

    iput-object v2, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$fromModel$1;->label:I

    check-cast p2, Lcom/picsart/studio/stephistory/data/repo/g;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/stephistory/data/repo/g;->d(Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p2, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object v0, v2

    :goto_7
    new-instance p2, Lmyobfuscated/m20/x;

    invoke-direct {p2}, Lmyobfuscated/m20/x;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/wM/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmyobfuscated/m20/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->a:Lmyobfuscated/n20/b;

    invoke-interface {v4, v3}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/m20/n;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmyobfuscated/m20/p;->d(Ljava/util/ArrayList;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/i;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/l20/d;->g()Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/analytics/AnalyticsInfo;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/i;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/l20/d;->g()Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/analytics/AnalyticsInfo;->d()Ljava/lang/String;

    move-result-object p1

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lmyobfuscated/m20/i;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/l20/d;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/i;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/l20/i;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/x;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/l20/i;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/x;->w(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/l20/i;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/x;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/l20/i;->p()I

    move-result p1

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/x;->t(I)V

    invoke-virtual {v0}, Lmyobfuscated/l20/i;->q()I

    move-result p1

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/x;->u(I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->b:Lmyobfuscated/n20/b;

    invoke-virtual {v0}, Lmyobfuscated/l20/d;->j()Lmyobfuscated/wM/k;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/m20/q;

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/i;->l(Lmyobfuscated/m20/q;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->c:Lmyobfuscated/n20/b;

    invoke-virtual {v0}, Lmyobfuscated/l20/d;->f()Lmyobfuscated/l20/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/m20/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/m20/i;->j(Lmyobfuscated/m20/a;)V

    return-object p2

    :cond_c
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_d
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7
.end method

.method public final b(Lmyobfuscated/m20/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;

    iget v3, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;-><init>(Lcom/picsart/studio/editor/video/modelnew/mapper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/m20/x;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/m20/i;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/m20/i;->f()Ljava/lang/String;

    move-result-object v4

    const-string v7, "/"

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {v4, v7, v9, v9, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "substring(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/m20/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/m20/i;->f()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->d:Lmyobfuscated/H50/h;

    if-eqz v8, :cond_5

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/video/modelnew/mapper/StickerContentMapper$toModel$1;->label:I

    check-cast v8, Lcom/picsart/studio/stephistory/data/repo/g;

    invoke-virtual {v8, v1, v2}, Lcom/picsart/studio/stephistory/data/repo/g;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v7

    move-object v2, v9

    :goto_1
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lmyobfuscated/b6/s;->C(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v6, Lmyobfuscated/n20/a;

    invoke-direct {v6, v1, v3}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/l20/i;

    const/4 v3, 0x4

    invoke-direct {v1, v4, v6, v5, v3}, Lmyobfuscated/l20/i;-><init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v2}, Lmyobfuscated/m20/p;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/m20/n;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->a:Lmyobfuscated/n20/b;

    invoke-interface {v6, v5}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/wM/j;->e(Ljava/util/List;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/i;->i()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v2, Lmyobfuscated/m20/i;->e:Ljava/lang/String;

    new-instance v4, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v19, 0x0

    const v20, 0xff7d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/l20/d;->l(Lcom/picsart/analytics/AnalyticsInfo;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/i;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/l20/d;->n(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/x;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/l20/i;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/x;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/l20/i;->y(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/x;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/l20/i;->x(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/x;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/l20/i;->u(I)V

    invoke-virtual {v2}, Lmyobfuscated/m20/x;->p()I

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/l20/i;->v(I)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->b:Lmyobfuscated/n20/b;

    invoke-virtual {v2}, Lmyobfuscated/m20/i;->g()Lmyobfuscated/m20/q;

    move-result-object v4

    invoke-interface {v3, v4}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wM/k;

    invoke-virtual {v1, v3}, Lmyobfuscated/l20/d;->o(Lmyobfuscated/wM/k;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->c:Lmyobfuscated/n20/b;

    invoke-virtual {v2}, Lmyobfuscated/m20/i;->e()Lmyobfuscated/m20/a;

    move-result-object v2

    invoke-interface {v3, v2}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l20/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/l20/d;->k(Lmyobfuscated/l20/a;)V

    return-object v1

    :cond_5
    const-string v1, "resourceManager"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
.end method
