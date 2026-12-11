.class public final Lcom/picsart/detection/data/service/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Mw/b;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lcom/picsart/subscription/r;

.field public d:Lmyobfuscated/Jw/I;


# direct methods
.method public constructor <init>(Lmyobfuscated/Mw/b;Lmyobfuscated/KS/b;Lcom/picsart/subscription/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/service/g;->a:Lmyobfuscated/Mw/b;

    iput-object p2, p0, Lcom/picsart/detection/data/service/g;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/detection/data/service/g;->c:Lcom/picsart/subscription/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;

    iget v1, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;-><init>(Lcom/picsart/detection/data/service/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$getSegments$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/detection/data/service/g;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Jw/I;

    invoke-virtual {p2}, Lmyobfuscated/Jw/I;->a()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;

    iget v1, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;-><init>(Lcom/picsart/detection/data/service/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$isSegmentPaid$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/detection/data/service/g;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lmyobfuscated/Jw/G;

    invoke-virtual {v0}, Lmyobfuscated/Jw/G;->a()Lmyobfuscated/Jw/B;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lmyobfuscated/Jw/w;

    invoke-virtual {v0}, Lmyobfuscated/Jw/w;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_6
    move-object p3, v4

    :goto_3
    check-cast p3, Lmyobfuscated/Jw/G;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lmyobfuscated/Jw/G;->b()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_7
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;

    iget v1, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;-><init>(Lcom/picsart/detection/data/service/g;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->label:I

    const/16 v7, 0xa

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Dw/i;

    iget-object p1, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v1, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$0:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->label:I

    iget-object p2, p0, Lcom/picsart/detection/data/service/g;->c:Lcom/picsart/subscription/r;

    const-class v1, Lmyobfuscated/Dw/h;

    invoke-virtual {p2, p1, v1, v6}, Lcom/picsart/subscription/r;->c(Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_6

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0x10

    invoke-static {v1, v7, v3}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/Dw/h;

    invoke-virtual {v5}, Lmyobfuscated/Dw/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v4, v10

    :cond_7
    if-nez v4, :cond_8

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    move-object v11, v1

    goto :goto_4

    :cond_8
    move-object v11, v4

    :goto_4
    new-instance v4, Lmyobfuscated/Dw/i;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {v4, v1, v10}, Lmyobfuscated/Dw/i;-><init>(Ljava/util/List;Lmyobfuscated/Dw/a;)V

    iput-object v10, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->label:I

    iget-object v1, p0, Lcom/picsart/detection/data/service/g;->b:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-class v3, Lmyobfuscated/Dw/i;

    const-string v5, "brush_segments_settings.json"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/settings/impl/a;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v1, p2

    move-object p2, p1

    move-object p1, v11

    :goto_5
    check-cast p2, Lmyobfuscated/Dw/i;

    if-eqz v1, :cond_a

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v10

    :goto_6
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Lmyobfuscated/Dw/i;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dw/h;

    invoke-virtual {v3}, Lmyobfuscated/Dw/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Dw/h;

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    move-object v3, v4

    :goto_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {p2, v2}, Lmyobfuscated/Dw/i;->a(Lmyobfuscated/Dw/i;Ljava/util/ArrayList;)Lmyobfuscated/Dw/i;

    move-result-object p2

    :cond_d
    iget-object p1, p0, Lcom/picsart/detection/data/service/g;->d:Lmyobfuscated/Jw/I;

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/picsart/detection/data/service/g;->a:Lmyobfuscated/Mw/b;

    iget-object p1, p1, Lmyobfuscated/Mw/b;->e:Lcom/picsart/detection/mapper/b;

    iput-object v10, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->L$3:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/detection/data/service/SegmentDataRemoteSettingsService$loadSettings$1;->label:I

    invoke-virtual {p1, p2, v6}, Lcom/picsart/detection/mapper/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_e

    :goto_9
    return-object v0

    :cond_e
    :goto_a
    check-cast p2, Lmyobfuscated/Jw/I;

    iput-object p2, p0, Lcom/picsart/detection/data/service/g;->d:Lmyobfuscated/Jw/I;

    return-object p2

    :cond_f
    return-object p1
.end method
