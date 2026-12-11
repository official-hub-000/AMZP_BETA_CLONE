.class public final Lmyobfuscated/gu/y0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final b:Lmyobfuscated/MI/g;

.field public final c:Lmyobfuscated/ou/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/MI/g;Lmyobfuscated/ou/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gu/y0;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p2, p0, Lmyobfuscated/gu/y0;->b:Lmyobfuscated/MI/g;

    iput-object p3, p0, Lmyobfuscated/gu/y0;->c:Lmyobfuscated/ou/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iu/c;

    invoke-virtual {v1}, Lmyobfuscated/iu/c;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    invoke-virtual {p0, v1, v2}, Lmyobfuscated/gu/y0;->b(Lmyobfuscated/iu/c;Z)Lmyobfuscated/gu/c0;

    move-result-object v2

    new-array v5, v4, [Lmyobfuscated/gu/e0;

    aput-object v2, v5, v3

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/iu/c;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/iu/c;->g()I

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/iu/c;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v3, v5

    if-lez v3, :cond_1

    new-instance v3, Lmyobfuscated/gu/b0;

    invoke-direct {v3, v1}, Lmyobfuscated/gu/b0;-><init>(Lmyobfuscated/iu/c;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/iu/c;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/iu/c;

    invoke-virtual {p0, v5, v4}, Lmyobfuscated/gu/y0;->b(Lmyobfuscated/iu/c;Z)Lmyobfuscated/gu/c0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v0
.end method

.method public final b(Lmyobfuscated/iu/c;Z)Lmyobfuscated/gu/c0;
    .locals 11

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->j()Lcom/picsart/comments/impl/data/CommentType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/gu/x0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/gu/y0;->b:Lmyobfuscated/MI/g;

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    const-string v4, ""

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    new-instance v0, Lmyobfuscated/gu/Z;

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/iu/c;->b()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/MI/g;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1, p1, p2}, Lmyobfuscated/gu/Z;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/iu/c;Z)V

    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance v0, Lmyobfuscated/gu/a0;

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/iu/c;->k()Lmyobfuscated/iu/C;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/iu/C;->b()Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    iget-object v2, p0, Lmyobfuscated/gu/y0;->c:Lmyobfuscated/ou/b;

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/ou/b;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->b()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/MI/g;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1, p2}, Lmyobfuscated/gu/a0;-><init>(Landroid/text/SpannableString;Ljava/lang/String;Lmyobfuscated/iu/c;Z)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/iu/c;->e()Lmyobfuscated/iu/q;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/iu/q;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    const-string v1, "sticker"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->e()Lmyobfuscated/iu/q;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/iu/q;->d()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lmyobfuscated/iu/q;->a()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_3
    move v6, v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Lmyobfuscated/iu/c;->e()Lmyobfuscated/iu/q;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/iu/q;->c()Ljava/lang/String;

    move-result-object v2

    :cond_9
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v1, p0, Lmyobfuscated/gu/y0;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v1, v2, v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "makeSpecialUrl(...)"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->b()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/MI/g;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lmyobfuscated/gu/Y;

    move-object v9, p1

    move v10, p2

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/gu/Y;-><init>(ZFLjava/lang/String;Ljava/lang/String;Lmyobfuscated/iu/c;Z)V

    return-object v4
.end method
