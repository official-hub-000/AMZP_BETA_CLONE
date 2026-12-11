.class public final Lcom/picsart/discovery/impl/ui/creators/a;
.super Lcom/picsart/social/viewmodel/BasePagedViewModel;


# instance fields
.field public final i:Lcom/picsart/discovery/impl/domain/creators/a;

.field public final j:Lmyobfuscated/Jk/c;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/domain/creators/a;Lmyobfuscated/Jk/c;Lmyobfuscated/VT/x0;Lmyobfuscated/jx/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/social/viewmodel/BasePagedViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/creators/a;->i:Lcom/picsart/discovery/impl/domain/creators/a;

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/creators/a;->j:Lmyobfuscated/Jk/c;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final p4(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of p1, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;

    iget v0, p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;-><init>(Lcom/picsart/discovery/impl/ui/creators/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/i0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    new-instance v1, Lmyobfuscated/VT/t;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v1, v3}, Lmyobfuscated/VT/t;-><init>(Lcom/picsart/social/ResponseStatus;)V

    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/creators/a;->i:Lcom/picsart/discovery/impl/domain/creators/a;

    iget-object v1, v1, Lcom/picsart/discovery/impl/domain/creators/a;->a:Lcom/picsart/discovery/impl/data/creators/a;

    invoke-virtual {v1}, Lcom/picsart/discovery/impl/data/creators/a;->a()Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lmyobfuscated/FH/c;

    const/4 v4, 0x4

    invoke-direct {v3, p2, v4}, Lmyobfuscated/FH/c;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;->L$0:Ljava/lang/Object;

    iput-object p2, p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeFetchData$1;->label:I

    invoke-interface {v1, v3, p1}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p2

    :goto_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method

.method public final q4(Ljava/util/List;Lmyobfuscated/VT/Q;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p3, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;

    iget v0, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;-><init>(Lcom/picsart/discovery/impl/ui/creators/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VT/Q;

    iget-object p2, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p3

    new-instance v1, Lmyobfuscated/VT/t;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v1, v3}, Lmyobfuscated/VT/t;-><init>(Lcom/picsart/social/ResponseStatus;)V

    iput-object v1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/creators/a;->i:Lcom/picsart/discovery/impl/domain/creators/a;

    invoke-virtual {v1, p1}, Lcom/picsart/discovery/impl/domain/creators/a;->a(Ljava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lmyobfuscated/gl0/o;

    const/4 v3, 0x2

    invoke-direct {v1, p3, v3}, Lmyobfuscated/gl0/o;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    const/4 v3, 0x0

    iput-object v3, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->L$0:Ljava/lang/Object;

    iput-object v3, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->L$1:Ljava/lang/Object;

    iput-object p3, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->L$2:Ljava/lang/Object;

    iput v2, p2, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$executeLoadMoreWith$1;->label:I

    invoke-virtual {p1, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p3

    :goto_1
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method

.method public final v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    new-instance v0, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/discovery/impl/ui/creators/DiscoveryCreatorsViewModel$trackAnalytics$1;-><init>(Lcom/picsart/discovery/impl/ui/creators/a;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
