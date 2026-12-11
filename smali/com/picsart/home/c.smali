.class public final Lcom/picsart/home/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/iI/i;

.field public final b:Lcom/picsart/home/d;

.field public final c:Lmyobfuscated/iI/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/iI/i;Lcom/picsart/home/d;Lmyobfuscated/iI/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/c;->a:Lmyobfuscated/iI/i;

    iput-object p2, p0, Lcom/picsart/home/c;->b:Lcom/picsart/home/d;

    iput-object p3, p0, Lcom/picsart/home/c;->c:Lmyobfuscated/iI/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/PM/b;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/home/c;->c:Lmyobfuscated/iI/c;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/iI/c;->a(Lmyobfuscated/PM/b;Lmyobfuscated/iI/N;Z)Lmyobfuscated/iI/t;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/iI/t;->a()Lcom/picsart/home/FeedContentResponse$Status;

    move-result-object v0

    sget-object v1, Lcom/picsart/home/FeedContentResponse$Status;->SUCCESS:Lcom/picsart/home/FeedContentResponse$Status;

    if-ne v0, v1, :cond_4

    new-instance p3, Lmyobfuscated/iI/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-direct {p3, v0, v1, p2, p1}, Lmyobfuscated/iI/b;-><init>(Ljava/util/List;Lmyobfuscated/PM/d;Lmyobfuscated/iI/N;Z)V

    invoke-virtual {p0, p3, p4}, Lcom/picsart/home/c;->b(Lmyobfuscated/iI/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p3
.end method

.method public final b(Lmyobfuscated/iI/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;

    iget v1, v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;-><init>(Lcom/picsart/home/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/home/FeedContentResponse$Status;

    iget-object v0, v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/home/FeedContentResponse$Status;->SUCCESS:Lcom/picsart/home/FeedContentResponse$Status;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/FeedContentMapper$mapFeedContent$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/iI/b;->a()Lmyobfuscated/iI/N;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/iI/N;->a()Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-result-object v4

    sget-object v5, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/iI/b;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1}, Lmyobfuscated/iI/b;->a()Lmyobfuscated/iI/N;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/iI/b;->b()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v3, v6

    :cond_5
    :goto_1
    invoke-virtual {p0, v4, v5, v3, v0}, Lcom/picsart/home/c;->d(Ljava/util/List;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    check-cast p1, Ljava/util/List;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/iI/b;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1}, Lmyobfuscated/iI/b;->a()Lmyobfuscated/iI/N;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/iI/b;->b()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move v3, v6

    :cond_a
    :goto_2
    invoke-virtual {p0, v4, v5, v3, v0}, Lcom/picsart/home/c;->c(Ljava/util/List;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_b
    check-cast p1, Ljava/util/List;

    :goto_3
    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    check-cast p2, Ljava/util/List;

    new-instance v0, Lmyobfuscated/iI/t;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    return-object v0
.end method

.method public final c(Ljava/util/List;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;

    iget v3, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;-><init>(Lcom/picsart/home/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->I$0:I

    iget-boolean v7, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->Z$0:Z

    iget-object v8, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/BU/d;

    iget-object v8, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/iI/N;

    iget-object v11, v2, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v10

    const/4 v6, 0x0

    move v10, v5

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v1

    move-object v8, v4

    const/4 v7, 0x0

    move-object/from16 v1, p2

    move-object v4, v2

    move/from16 v2, p3

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/BU/d;

    invoke-virtual {v10}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-string v13, ""

    iget-object v14, v0, Lcom/picsart/home/c;->b:Lcom/picsart/home/d;

    sparse-switch v12, :sswitch_data_0

    :goto_2
    move v10, v5

    const/4 v6, 0x0

    goto/16 :goto_f

    :sswitch_0
    const-string v12, "edit_history_card"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    const/16 p4, 0x0

    goto/16 :goto_9

    :sswitch_1
    const-string v12, "carousel_tag_card"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lmyobfuscated/BU/d;->q()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v14, Lcom/picsart/home/d;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iget-object v14, v14, Lcom/picsart/home/d;->b:Lmyobfuscated/cT/b;

    const-string v15, "tagName"

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lmyobfuscated/BU/d;->i()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    goto :goto_3

    :cond_5
    move-object v13, v15

    :goto_3
    invoke-virtual {v10}, Lmyobfuscated/BU/d;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_a

    check-cast v10, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 p4, 0x0

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/BU/i;

    instance-of v6, v10, Lmyobfuscated/BU/g;

    if-eqz v6, :cond_9

    check-cast v10, Lmyobfuscated/BU/g;

    invoke-virtual {v10}, Lmyobfuscated/BU/g;->T()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 p3, v5

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/BU/h;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/BU/h;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    sget-object v5, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v12, v6, v5}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    goto :goto_5

    :cond_7
    move-object/from16 p3, v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    const v0, 0x7f1402b5

    invoke-static {v14, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "#"

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v16, v5, p4

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f1402b1

    invoke-static {v14, v5}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/iI/a0;

    invoke-direct {v6, v11, v0, v5, v10}, Lmyobfuscated/iI/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_9
    move-object/from16 p3, v5

    const-string v0, "image"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lmyobfuscated/iI/Z;

    invoke-virtual {v10}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v18

    invoke-virtual {v10}, Lmyobfuscated/BU/i;->P()I

    move-result v20

    invoke-virtual {v10}, Lmyobfuscated/BU/i;->n()I

    move-result v21

    invoke-virtual {v10}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v12, v0, v5}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "makeSpecialUrl(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/picsart/home/d;->g(Lmyobfuscated/BU/i;)Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v23

    invoke-virtual {v10}, Lmyobfuscated/BU/i;->D()Z

    move-result v24

    invoke-virtual {v10}, Lmyobfuscated/BU/i;->G()I

    move-result v5

    const v6, 0x7f1408a6

    invoke-static {v14, v6}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v22, v0

    const v0, 0x7f1408a7

    invoke-static {v14, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lmyobfuscated/BU/i;->G()I

    move-result v26

    invoke-direct/range {v17 .. v26}, Lmyobfuscated/iI/Z;-><init>(JIILjava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;ZLjava/lang/String;I)V

    move-object/from16 v6, v17

    :goto_7
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    goto/16 :goto_4

    :cond_a
    const/16 p4, 0x0

    const/4 v15, 0x0

    :cond_b
    if-nez v15, :cond_c

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    :cond_c
    new-instance v0, Lmyobfuscated/iI/Y;

    invoke-direct {v0, v13, v11, v15}, Lmyobfuscated/iI/Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_8
    move/from16 v6, p4

    goto :goto_a

    :sswitch_2
    const/16 p4, 0x0

    const-string v0, "photo_item_card"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :sswitch_3
    const/16 p4, 0x0

    const-string v0, "sticker_card"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_9
    invoke-virtual {v10}, Lmyobfuscated/BU/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    move/from16 v5, p4

    invoke-static {v5, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BU/i;

    if-nez v0, :cond_f

    const/4 v6, 0x0

    :goto_a
    const/4 v10, 0x1

    goto :goto_f

    :cond_f
    invoke-virtual {v10}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lmyobfuscated/BU/d;->l()Lcom/picsart/studio/apiv3/model/CardMetadata;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/picsart/studio/apiv3/model/CardMetadata;->cardInfo:Ljava/lang/String;

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    :goto_b
    if-nez v6, :cond_11

    :goto_c
    const/4 v6, 0x0

    goto :goto_d

    :cond_11
    move-object v13, v6

    goto :goto_c

    :goto_d
    iput-object v6, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$5:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$6:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->Z$0:Z

    iput v7, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->I$1:I

    iput v6, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->I$2:I

    const/4 v10, 0x1

    iput v10, v4, Lcom/picsart/home/FeedContentMapper$parseLargeItems$1;->label:I

    invoke-virtual {v14, v0, v5, v13, v4}, Lcom/picsart/home/d;->e(Lmyobfuscated/BU/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_12
    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    move/from16 v27, v7

    move v7, v2

    move-object v2, v4

    move/from16 v4, v27

    :goto_e
    check-cast v1, Lmyobfuscated/iI/H;

    invoke-static {v1}, Lmyobfuscated/fD/a;->w(Lmyobfuscated/iI/H;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    move v1, v4

    move-object v4, v2

    move v2, v7

    move v7, v1

    move-object v1, v0

    :goto_f
    move-object/from16 v0, p0

    move v5, v10

    goto/16 :goto_1

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lmyobfuscated/iI/N;->d()Lmyobfuscated/iI/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/iI/M;->f()Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/picsart/home/c;->a:Lmyobfuscated/iI/i;

    invoke-virtual {v1}, Lmyobfuscated/iI/N;->d()Lmyobfuscated/iI/M;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/iI/i;->b(Lmyobfuscated/iI/M;)Lmyobfuscated/iI/J0;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v9

    :cond_15
    move-object/from16 v0, p0

    return-object v9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7916972e -> :sswitch_3
        -0x4fd5b111 -> :sswitch_2
        -0x476e7f6c -> :sswitch_1
        0x3121a7f0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Ljava/util/List;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;

    iget v1, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;-><init>(Lcom/picsart/home/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->I$0:I

    iget-boolean p2, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->Z$0:Z

    iget-object p3, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$8:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BU/d;

    iget-object v2, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/iI/N;

    iget-object v7, v0, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move-object v10, v0

    move p1, v4

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BU/d;

    invoke-virtual {v0}, Lmyobfuscated/BU/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/BU/i;

    invoke-virtual {v0}, Lmyobfuscated/BU/d;->i()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_4

    move-object v5, v7

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/BU/d;->l()Lcom/picsart/studio/apiv3/model/CardMetadata;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/picsart/studio/apiv3/model/CardMetadata;->cardInfo:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v9

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v0

    :goto_3
    iput-object v9, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$1:Ljava/lang/Object;

    iput-object p4, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$2:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$4:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$7:Ljava/lang/Object;

    iput-object p4, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->L$8:Ljava/lang/Object;

    iput-boolean p3, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->Z$0:Z

    iput p1, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->I$0:I

    iput v4, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->I$1:I

    iput v4, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->I$2:I

    iput v3, v10, Lcom/picsart/home/FeedContentMapper$parseSmallItems$1;->label:I

    move-object v9, v7

    move-object v7, v5

    iget-object v5, p0, Lcom/picsart/home/c;->b:Lcom/picsart/home/d;

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/home/d;->f(Lmyobfuscated/BU/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, p2

    move p2, p3

    move-object p3, p4

    move-object v5, p3

    move-object p4, v0

    move-object v0, v10

    :goto_4
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p3, p2

    move-object v10, v0

    move-object p4, v5

    move-object p2, v6

    goto :goto_1

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/iI/N;->d()Lmyobfuscated/iI/M;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->f()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/home/c;->a:Lmyobfuscated/iI/i;

    invoke-virtual {p2}, Lmyobfuscated/iI/N;->d()Lmyobfuscated/iI/M;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/iI/i;->b(Lmyobfuscated/iI/M;)Lmyobfuscated/iI/J0;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object p4
.end method
