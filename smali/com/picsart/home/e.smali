.class public final Lcom/picsart/home/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/iI/c;

.field public final b:Lmyobfuscated/iI/i;

.field public final c:Lcom/picsart/home/d;

.field public final d:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/iI/c;Lmyobfuscated/iI/i;Lcom/picsart/home/d;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/e;->a:Lmyobfuscated/iI/c;

    iput-object p2, p0, Lcom/picsart/home/e;->b:Lmyobfuscated/iI/i;

    iput-object p3, p0, Lcom/picsart/home/e;->c:Lcom/picsart/home/d;

    iput-object p4, p0, Lcom/picsart/home/e;->d:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iI/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;

    iget v1, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;-><init>(Lcom/picsart/home/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->I$2:I

    iget v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->I$1:I

    iget v5, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/HI/a;

    iget-object v7, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/iI/b;

    iget-object v10, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/iI/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move v0, p1

    move-object p1, v9

    move-object v9, v7

    move-object v7, v6

    move v6, v5

    move v5, v2

    move-object v2, v11

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/iI/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p2

    move-object v6, v2

    move p2, v4

    move v2, p2

    move v5, v2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/HI/a;

    invoke-virtual {p1}, Lmyobfuscated/iI/b;->a()Lmyobfuscated/iI/N;

    move-result-object v9

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->L$8:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->I$0:I

    iput v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->I$1:I

    iput p2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->I$2:I

    iput v4, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->I$3:I

    iput v3, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapPremiumTab$1;->label:I

    invoke-virtual {p0, v8, v9, v0}, Lcom/picsart/home/e;->b(Lmyobfuscated/HI/a;Lmyobfuscated/iI/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v7

    move-object v7, v6

    move v6, v5

    move v5, v2

    move-object v2, v0

    move v0, p2

    move-object p2, v8

    move-object v8, v7

    :goto_2
    check-cast p2, Lmyobfuscated/wk/u;

    invoke-interface {v7, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p2, v0

    move-object v0, v2

    move v2, v5

    move v5, v6

    move-object v6, v8

    move-object v7, v9

    goto :goto_1

    :cond_4
    check-cast v6, Ljava/util/List;

    new-instance p1, Lmyobfuscated/iI/t;

    sget-object p2, Lcom/picsart/home/FeedContentResponse$Status;->SUCCESS:Lcom/picsart/home/FeedContentResponse$Status;

    invoke-direct {p1, p2, v6, v3}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;Z)V

    return-object p1
.end method

.method public final b(Lmyobfuscated/HI/a;Lmyobfuscated/iI/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;

    iget v1, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;-><init>(Lcom/picsart/home/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/HI/a;

    iget-object p2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/iI/N;

    iget-object p2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/HI/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/HI/a;->a()Ljava/util/List;

    move-result-object p3

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->I$0:I

    iput v3, v0, Lcom/picsart/home/FeedPremiumTabMapper$mapTpFeedContentResponse$1;->label:I

    invoke-virtual {p0, p3, p2, v3, v0}, Lcom/picsart/home/e;->c(Ljava/util/List;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v6, p3

    check-cast v6, Ljava/util/List;

    new-instance v0, Lmyobfuscated/GI/a;

    invoke-virtual {p1}, Lmyobfuscated/HI/a;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_4

    move-object v1, p3

    goto :goto_2

    :cond_4
    move-object v1, p2

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/HI/a;->d()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    move-object p2, p3

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/HI/a;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, p3

    :cond_6
    iget-object v3, p0, Lcom/picsart/home/e;->d:Lmyobfuscated/cT/b;

    invoke-virtual {v3, p2, v2}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/HI/a;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    move-object p2, p3

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/HI/a;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, p3

    :cond_8
    invoke-virtual {v3, p2, v4}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/HI/a;->e()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    move-object v4, p3

    goto :goto_3

    :cond_9
    move-object v4, p2

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/HI/a;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v5, p3

    goto :goto_4

    :cond_a
    move-object v5, p1

    :goto_4
    invoke-direct/range {v0 .. v6}, Lmyobfuscated/GI/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final c(Ljava/util/List;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;

    iget v1, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;-><init>(Lcom/picsart/home/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->I$0:I

    iget-boolean p2, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->Z$0:Z

    iget-object p3, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$8:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BU/i;

    iget-object v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BU/d;

    iget-object v2, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/iI/N;

    iget-object v7, v0, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$0:Ljava/lang/Object;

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

    move-object v6, v5

    check-cast v6, Lmyobfuscated/BU/i;

    if-eqz v6, :cond_3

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
    iput-object v9, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$1:Ljava/lang/Object;

    iput-object p4, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$2:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$4:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$7:Ljava/lang/Object;

    iput-object p4, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->L$8:Ljava/lang/Object;

    iput-boolean p3, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->Z$0:Z

    iput p1, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->I$0:I

    iput v4, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->I$1:I

    iput v4, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->I$2:I

    iput v3, v10, Lcom/picsart/home/FeedPremiumTabMapper$parseSmallItems$1;->label:I

    move-object v9, v7

    move-object v7, v5

    iget-object v5, p0, Lcom/picsart/home/e;->c:Lcom/picsart/home/d;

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

    iget-object p1, p0, Lcom/picsart/home/e;->b:Lmyobfuscated/iI/i;

    invoke-virtual {p2}, Lmyobfuscated/iI/N;->d()Lmyobfuscated/iI/M;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/iI/i;->b(Lmyobfuscated/iI/M;)Lmyobfuscated/iI/J0;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object p4
.end method
