.class public final Lcom/picsart/analytics/tagSettings/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/analytics/tagSettings/n;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/tagSettings/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/m;->a:Lcom/picsart/analytics/tagSettings/n;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;

    iget v1, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;-><init>(Lcom/picsart/analytics/tagSettings/m;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/r;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/r;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/m;->a:Lcom/picsart/analytics/tagSettings/n;

    iget-object v2, v2, Lcom/picsart/analytics/tagSettings/n;->b:Lmyobfuscated/Qk0/e;

    new-instance v6, Lmyobfuscated/Fl/d;

    invoke-direct {v6, p1, p2}, Lmyobfuscated/Fl/d;-><init>(Ljava/lang/Object;Lmyobfuscated/dl0/s;)V

    iput-object v5, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->label:I

    invoke-interface {v2, v6, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_1
    iput-object v5, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$collectionJob$1$2$emit$1;->label:I

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
