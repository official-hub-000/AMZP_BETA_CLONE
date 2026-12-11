.class public final Lcom/picsart/createflow/manager/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/m10/a;

.field public final c:Lmyobfuscated/Pu/a;

.field public final d:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

.field public final e:Lmyobfuscated/Ou/b;

.field public final f:Lmyobfuscated/aN/d;

.field public final g:Lmyobfuscated/Zu/a;

.field public final h:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

.field public final i:Lmyobfuscated/Au/b;

.field public final j:Lkotlinx/coroutines/sync/a;

.field public k:Lmyobfuscated/dl0/u0;

.field public l:J

.field public final m:Lkotlinx/coroutines/flow/L;

.field public final n:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/m10/a;Lmyobfuscated/Pu/a;Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/Ou/b;Lmyobfuscated/aN/d;Lmyobfuscated/rw/f;Lmyobfuscated/Zu/a;Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/manager/c;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/createflow/manager/c;->b:Lmyobfuscated/m10/a;

    iput-object p3, p0, Lcom/picsart/createflow/manager/c;->c:Lmyobfuscated/Pu/a;

    iput-object p4, p0, Lcom/picsart/createflow/manager/c;->d:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iput-object p5, p0, Lcom/picsart/createflow/manager/c;->e:Lmyobfuscated/Ou/b;

    iput-object p6, p0, Lcom/picsart/createflow/manager/c;->f:Lmyobfuscated/aN/d;

    iput-object p8, p0, Lcom/picsart/createflow/manager/c;->g:Lmyobfuscated/Zu/a;

    iput-object p9, p0, Lcom/picsart/createflow/manager/c;->h:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

    iput-object p10, p0, Lcom/picsart/createflow/manager/c;->i:Lmyobfuscated/Au/b;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/manager/c;->j:Lkotlinx/coroutines/sync/a;

    sget-object p1, Lmyobfuscated/rw/b;->a:Lmyobfuscated/rw/b;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/manager/c;->m:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/manager/c;->n:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final a(Lcom/picsart/createflow/manager/c;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;

    iget v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/createflow/manager/c;->k:Lmyobfuscated/dl0/u0;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_3
    iput-object v4, p0, Lcom/picsart/createflow/manager/c;->k:Lmyobfuscated/dl0/u0;

    iput-object v4, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$endCardsLoading$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/createflow/manager/c;->n(Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    iget-object p0, p0, Lcom/picsart/createflow/manager/c;->m:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lmyobfuscated/rw/c;

    invoke-direct {p1, p3}, Lmyobfuscated/rw/c;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/createflow/manager/c;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;

    iget v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/SC/j;

    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/SC/j;

    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/createflow/manager/c;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p3}, Lmyobfuscated/m10/a;->I()Lcom/picsart/createflow/data/CreateFlowApiService;

    move-result-object p3

    iput-object v6, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->label:I

    invoke-interface {p3, p2, p1, v0}, Lcom/picsart/createflow/data/CreateFlowApiService;->getCFDolphinCards(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p1, p3, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_6

    check-cast p3, Lmyobfuscated/SC/i;

    goto :goto_2

    :cond_6
    move-object p3, v6

    :goto_2
    if-eqz p3, :cond_b

    iget-object p1, p3, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v6

    :goto_3
    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    iput-object v6, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/createflow/manager/c;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object v6, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchAndCacheCards$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/createflow/manager/c;->k(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move p0, p2

    :goto_6
    if-eqz p0, :cond_b

    return-object p1

    :cond_b
    :goto_7
    return-object v6
.end method

.method public static final c(Lcom/picsart/createflow/manager/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;

    iget v3, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->label:I

    const/4 v5, 0x2

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$7:Ljava/lang/Object;

    check-cast v0, [Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    iget-object v0, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;

    iget-object v0, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    iget-object v0, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$3:Ljava/lang/Object;

    check-cast v0, [Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    iget-object v0, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v53, v8

    move-object v8, v1

    move-object/from16 v1, v53

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/createflow/manager/c;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto/16 :goto_13

    :cond_4
    :goto_1
    check-cast v8, Lmyobfuscated/MM/c;

    instance-of v9, v8, Lmyobfuscated/MM/b;

    if-nez v9, :cond_6

    :cond_5
    :goto_2
    move-object/from16 v52, v6

    goto/16 :goto_14

    :cond_6
    check-cast v8, Lmyobfuscated/MM/b;

    iget-object v8, v8, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/rw/g;

    invoke-virtual {v8}, Lmyobfuscated/rw/g;->a()[Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    move-result-object v8

    array-length v9, v8

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_8

    aget-object v13, v8, v11

    invoke-virtual {v13}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getGroupId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    const/4 v11, -0x1

    :goto_4
    if-gez v11, :cond_9

    goto :goto_2

    :cond_9
    aget-object v1, v8, v11

    invoke-virtual {v1}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getCards()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v15}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getItems()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_c

    check-cast v15, Ljava/lang/Iterable;

    instance-of v10, v15, Ljava/util/Collection;

    if-eqz v10, :cond_a

    move-object v10, v15

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;

    invoke-virtual {v15}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    goto :goto_7

    :cond_c
    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_d
    const/4 v14, -0x1

    :goto_7
    if-gez v14, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v10}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getItems()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;

    invoke-virtual {v13}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v10}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getItems()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_11

    check-cast v10, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v7, 0x1

    goto :goto_9

    :cond_10
    move-object/from16 v26, v5

    goto :goto_a

    :cond_11
    const/16 v26, 0x0

    :goto_a
    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x401

    invoke-static/range {v15 .. v51}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->copy$default(Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;Ljava/util/List;Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;Ljava/lang/String;IIILjava/lang/String;IZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    move-result-object v5

    invoke-virtual {v9, v14, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v10}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getType()Ljava/lang/String;

    move-result-object v10

    const-string v12, "what_youve_liked"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_13
    const/4 v7, -0x1

    :goto_c
    if-ltz v7, :cond_18

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v15}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getItems()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_16

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;

    move-object/from16 v52, v6

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v6, v52

    goto :goto_d

    :cond_15
    :goto_e
    move-object/from16 v52, v6

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    goto :goto_e

    :goto_f
    if-nez v12, :cond_17

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    :cond_17
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x401

    invoke-static/range {v15 .. v51}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->copy$default(Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;Ljava/util/List;Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;Ljava/lang/String;IIILjava/lang/String;IZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    move-result-object v4

    invoke-virtual {v9, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_18
    move-object/from16 v52, v6

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v15, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v16, 0x0

    const-string v17, "what_youve_liked"

    const/16 v18, 0x0

    const-string v19, "What you\'ve liked"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "what_youve_liked"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v36, "horizontal"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v49, -0x10044b

    invoke-direct/range {v15 .. v51}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;Ljava/util/List;Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;Ljava/lang/String;IIILjava/lang/String;IZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IILmyobfuscated/Rk0/d;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v5}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "grid"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move v12, v10

    goto :goto_11

    :cond_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_1a
    const/4 v12, -0x1

    :goto_11
    if-ltz v12, :cond_1b

    invoke-virtual {v9, v12, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    array-length v4, v8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "copyOf(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v6, v9, v5, v6}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->copy$default(Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    move-result-object v1

    aput-object v1, v4, v11

    invoke-static {v4}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v6, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->L$7:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->I$0:I

    iput v14, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->I$1:I

    iput v7, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->I$2:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$moveItemToLikedInCache$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/createflow/manager/c;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    :goto_13
    return-object v3

    :cond_1c
    move-object/from16 v52, v6

    move v6, v5

    move-object/from16 v6, v52

    goto/16 :goto_8

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_14
    return-object v52
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLikedItemMove$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLikedItemMove$2;-><init>(Lcom/picsart/createflow/manager/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;

    iget v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/manager/c;->c:Lmyobfuscated/Pu/a;

    check-cast p2, Lmyobfuscated/Pu/b;

    const-string v2, "cards"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getCards()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_5
    new-instance p1, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/Pu/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {p2, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    move-object p1, p2

    :goto_3
    nop

    instance-of p2, p1, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_7

    :try_start_2
    iget-object p2, p0, Lcom/picsart/createflow/manager/c;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p2}, Lmyobfuscated/m10/a;->Q()Lmyobfuscated/kD/a;

    move-result-object p2

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/createflow/manager/c;->a:Ljava/io/File;

    const-string v6, "dolphin_v3_cards.json"

    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cacheLoadedCards$1;->label:I

    invoke-interface {p2, v2, p1, v0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :cond_7
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    :catch_1
    :goto_5
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchCardsFromCaches$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchCardsFromCaches$1;

    iget v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchCardsFromCaches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchCardsFromCaches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchCardsFromCaches$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchCardsFromCaches$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchCardsFromCaches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchCardsFromCaches$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/manager/c;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Lmyobfuscated/m10/a;->Q()Lmyobfuscated/kD/a;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/createflow/manager/c;->a:Ljava/io/File;

    const-string v5, "dolphin_v3_cards.json"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput v3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$fetchCardsFromCaches$1;->label:I

    invoke-interface {p1, v2, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/picsart/createflow/manager/c;->c:Lmyobfuscated/Pu/a;

    check-cast v0, Lmyobfuscated/Pu/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pu/b;->c(Ljava/lang/String;)Lmyobfuscated/MM/c;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/createflow/manager/c;->m()Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Lmyobfuscated/rw/g;

    check-cast p1, [Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/rw/g;-><init>([Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;Z)V

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/createflow/manager/c;->m()Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/createflow/manager/c;->m()Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$findCard$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$findCard$2;-><init>(Lcom/picsart/createflow/manager/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getAllCachedCards$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getAllCachedCards$2;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;-><init>(Lcom/picsart/createflow/manager/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;

    iget v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/createflow/manager/c;->e:Lmyobfuscated/Ou/b;

    check-cast p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->b()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ou/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Ou/a;->y()Z

    move-result p1

    if-ne p1, v4, :cond_4

    move p1, v4

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    iget-object v5, p0, Lcom/picsart/createflow/manager/c;->f:Lmyobfuscated/aN/d;

    check-cast v5, Lcom/picsart/network/impl/a;

    invoke-virtual {v5}, Lcom/picsart/network/impl/a;->b()Z

    move-result v5

    if-eqz p1, :cond_5

    if-nez v5, :cond_5

    move v2, v4

    :cond_5
    if-eqz v2, :cond_6

    const-string p1, "create_flow/dolphin_v3_shark_mode_offline_cards.json"

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/manager/c;->l(Ljava/lang/String;)Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/picsart/createflow/manager/c;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Lmyobfuscated/m10/a;->Q()Lmyobfuscated/kD/a;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/createflow/manager/c;->a:Ljava/io/File;

    const-string v6, "dolphin_v3_cards.json"

    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput v4, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;->label:I

    invoke-interface {p1, v2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iput v3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCardsFromLocalSources$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/manager/c;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p1, Lmyobfuscated/MM/c;

    return-object p1

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/createflow/manager/c;->m()Lmyobfuscated/MM/c;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_5
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final k(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;

    iget v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    iget-object v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    invoke-virtual {p2}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getCards()Ljava/util/List;

    move-result-object p2

    const/4 v5, 0x0

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v8}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "gifting"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v7}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getUniqueIdentifierValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object p2, v5

    :cond_8
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_1

    :cond_9
    iput-object v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->I$1:I

    iput v4, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$handleHolidayCalendarActions$1;->label:I

    iget-object v5, p0, Lcom/picsart/createflow/manager/c;->d:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    invoke-virtual {v5, p2, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->d(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final l(Ljava/lang/String;)Lmyobfuscated/MM/c;
    .locals 2

    iget-object v0, p0, Lcom/picsart/createflow/manager/c;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->J()Lmyobfuscated/pw/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/pw/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/createflow/manager/c;->c:Lmyobfuscated/Pu/a;

    check-cast v0, Lmyobfuscated/Pu/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pu/b;->c(Ljava/lang/String;)Lmyobfuscated/MM/c;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/rw/g;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, [Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/rw/g;-><init>([Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;Z)V

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/createflow/utils/CardsCommonException;

    invoke-direct {v0}, Lcom/picsart/createflow/utils/CardsCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final m()Lmyobfuscated/MM/c;
    .locals 2

    iget-object v0, p0, Lcom/picsart/createflow/manager/c;->e:Lmyobfuscated/Ou/b;

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ou/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ou/a;->y()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "create_flow/dolphin_v3_shark_mode_cards.json"

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/manager/c;->l(Ljava/lang/String;)Lmyobfuscated/MM/c;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "create_flow/dolphin_v3_cards.json"

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/manager/c;->l(Ljava/lang/String;)Lmyobfuscated/MM/c;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;

    iget v4, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->I$2:I

    iget v5, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->I$1:I

    iget v10, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->I$0:I

    iget-object v11, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    iget-object v12, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v5, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    return-object v1

    :cond_4
    iput-object v1, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->label:I

    iget-object v5, v0, Lcom/picsart/createflow/manager/c;->g:Lmyobfuscated/Zu/a;

    check-cast v5, Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    invoke-virtual {v5, v3}, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->e(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v1

    move-object v14, v2

    move-object v13, v5

    move v1, v8

    move v5, v1

    move v10, v5

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getGroupId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v9

    :goto_3
    if-nez v11, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getCards()Ljava/util/List;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/Collection;

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v7, :cond_a

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v15}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getType()Ljava/lang/String;

    move-result-object v15

    const-string v7, "empty"

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getShowCount()Ljava/lang/Integer;

    move-result-object v2

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$5:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$7:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$9:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$10:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$11:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$12:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->L$13:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->I$0:I

    iput v5, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->I$1:I

    iput v1, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->I$2:I

    iput v8, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->I$3:I

    iput v8, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->I$4:I

    iput v8, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->I$5:I

    iput v6, v3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$resolveTabsToHide$1;->label:I

    invoke-virtual {v0, v11, v2, v3}, Lcom/picsart/createflow/manager/c;->o(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    move-object v11, v9

    :cond_b
    :goto_7
    if-eqz v11, :cond_c

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_d
    check-cast v13, Ljava/util/List;

    return-object v13
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;

    iget v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "for_you"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iput-object p1, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->label:I

    iget-object p3, p0, Lcom/picsart/createflow/manager/c;->h:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

    invoke-virtual {p3, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p3, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object p2, p3

    :goto_2
    iget-object v2, p0, Lcom/picsart/createflow/manager/c;->g:Lmyobfuscated/Zu/a;

    if-nez p2, :cond_9

    iput-object p3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->label:I

    check-cast v2, Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_9
    iput-object p3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$shouldHideEmptyStateTab$1;->label:I

    check-cast v2, Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p1, p2

    :goto_5
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt p2, p1, :cond_b

    move v3, v6

    :cond_b
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
