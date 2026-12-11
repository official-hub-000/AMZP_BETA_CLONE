.class final Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.adjust.impl.attribution.RealAdjustAttributionManager$fetchAdjustId$1"
    f = "RealAdjustAttributionManager.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/adjust/impl/attribution/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/adjust/impl/attribution/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/adjust/impl/attribution/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->this$0:Lcom/picsart/growth/adjust/impl/attribution/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;

    iget-object v0, p0, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->this$0:Lcom/picsart/growth/adjust/impl/attribution/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;-><init>(Lcom/picsart/growth/adjust/impl/attribution/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->this$0:Lcom/picsart/growth/adjust/impl/attribution/a;

    iget-object p1, p1, Lcom/picsart/growth/adjust/impl/attribution/a;->c:Lcom/picsart/growth/adjust/impl/id/a;

    iput v2, p0, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/adjust/impl/id/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->this$0:Lcom/picsart/growth/adjust/impl/attribution/a;

    const-string v2, "adjust_id"

    invoke-virtual {v1, v2, p1}, Lcom/picsart/growth/adjust/impl/attribution/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->this$0:Lcom/picsart/growth/adjust/impl/attribution/a;

    invoke-static {v1, v2, p1}, Lcom/picsart/growth/adjust/impl/attribution/a;->a(Lcom/picsart/growth/adjust/impl/attribution/a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;->this$0:Lcom/picsart/growth/adjust/impl/attribution/a;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/growth/adjust/impl/attribution/a;->a:Lmyobfuscated/Jk/a;

    const-string v2, "adjust_id_empty"

    invoke-static {v2, v1, p1}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-object v0
.end method
