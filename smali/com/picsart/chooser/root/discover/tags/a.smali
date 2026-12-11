.class public abstract Lcom/picsart/chooser/root/discover/tags/a;
.super Lcom/picsart/chooser/root/discover/presenter/b;


# static fields
.field public static final synthetic t0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final s0:Lmyobfuscated/BZ/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/root/discover/tags/a;

    const-string v2, "contentUrl"

    const-string v3, "getContentUrl()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/root/discover/tags/a;->t0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/picsart/chooser/root/discover/presenter/b;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V

    move-object p1, p0

    new-instance p2, Lmyobfuscated/BZ/m;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lmyobfuscated/BZ/m;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcom/picsart/chooser/root/discover/tags/a;->s0:Lmyobfuscated/BZ/m;

    return-void
.end method

.method public static n5(Lcom/picsart/chooser/root/discover/tags/a;Lmyobfuscated/Od/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;-><init>(Lcom/picsart/chooser/root/discover/tags/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :goto_1
    iget-object p0, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/a;

    iget-object p0, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/discover/tags/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/tags/a;->s0:Lmyobfuscated/BZ/m;

    sget-object v2, Lcom/picsart/chooser/root/discover/tags/a;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x0

    aget-object v2, v2, v6

    invoke-interface {p2, p0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iput-object p0, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->I$0:I

    iput v5, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->label:I

    new-instance p1, Lmyobfuscated/EN/c;

    const/16 v2, 0x8

    invoke-direct {p1, v2}, Lmyobfuscated/EN/c;-><init>(I)V

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/chooser/root/discover/presenter/b;->l5(Ljava/lang/String;Lmyobfuscated/EN/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_4
    iput-object v2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$load$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/discover/tags/a;->o5(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public static p5(Lcom/picsart/chooser/root/discover/tags/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;-><init>(Lcom/picsart/chooser/root/discover/tags/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :goto_1
    iget-object p0, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/discover/tags/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/discover/tags/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/picsart/chooser/root/discover/tags/a;->s0:Lmyobfuscated/BZ/m;

    sget-object v2, Lcom/picsart/chooser/root/discover/tags/a;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x0

    aget-object v2, v2, v5

    invoke-interface {p1, p0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    new-instance v3, Lmyobfuscated/Fr/c;

    const/4 v7, 0x0

    invoke-direct {v3, p0, v7}, Lmyobfuscated/Fr/c;-><init>(Lcom/picsart/chooser/root/discover/tags/a;I)V

    iput-object p0, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->label:I

    invoke-static {p0, p1, v3, v0}, Lcom/picsart/chooser/root/discover/presenter/b;->m5(Lcom/picsart/chooser/root/discover/presenter/b;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_6
    new-instance p1, Lmyobfuscated/Fr/c;

    const/4 v4, 0x1

    invoke-direct {p1, p0, v4}, Lmyobfuscated/Fr/c;-><init>(Lcom/picsart/chooser/root/discover/tags/a;I)V

    iput-object v2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/discover/tags/TagItemsViewModel$refresh$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/discover/tags/a;->o5(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v6
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Od/b;

    invoke-static {p0, p1, p2}, Lcom/picsart/chooser/root/discover/tags/a;->n5(Lcom/picsart/chooser/root/discover/tags/a;Lmyobfuscated/Od/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lcom/picsart/chooser/root/discover/tags/a;->p5(Lcom/picsart/chooser/root/discover/tags/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public o5(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
