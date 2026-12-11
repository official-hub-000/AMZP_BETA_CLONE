.class final Lcom/picsart/analytics/tagSettings/StoreRealActor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u000e\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/fl0/n;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;Lmyobfuscated/fl0/n;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.tagSettings.StoreRealActor$1"
    f = "StoreRealActor.kt"
    l = {
        0x17,
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/analytics/tagSettings/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/analytics/tagSettings/p;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/tagSettings/p;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/analytics/tagSettings/p;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/StoreRealActor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->this$0:Lcom/picsart/analytics/tagSettings/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/fl0/n;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/fl0/n;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/fl0/n;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/fl0/n;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->this$0:Lcom/picsart/analytics/tagSettings/p;

    invoke-direct {p1, v0, p3}, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;-><init>(Lcom/picsart/analytics/tagSettings/p;Lmyobfuscated/Gk0/b;)V

    iput-object p2, p1, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$0:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/n;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/b;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {v0}, Lmyobfuscated/fl0/n;->iterator()Lmyobfuscated/fl0/b;

    move-result-object p1

    :goto_0
    iput-object v5, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/fl0/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/fl0/b;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/picsart/analytics/tagSettings/p;->d:Ljava/lang/Object;

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->this$0:Lcom/picsart/analytics/tagSettings/p;

    invoke-static {p1}, Lcom/picsart/analytics/tagSettings/p;->a(Lcom/picsart/analytics/tagSettings/p;)V

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->this$0:Lcom/picsart/analytics/tagSettings/p;

    iput-object v5, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->label:I

    invoke-virtual {v2, p1, p0}, Lcom/picsart/analytics/tagSettings/p;->c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_0

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->this$0:Lcom/picsart/analytics/tagSettings/p;

    invoke-static {p1}, Lcom/picsart/analytics/tagSettings/p;->a(Lcom/picsart/analytics/tagSettings/p;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;->this$0:Lcom/picsart/analytics/tagSettings/p;

    invoke-static {v0}, Lcom/picsart/analytics/tagSettings/p;->a(Lcom/picsart/analytics/tagSettings/p;)V

    throw p1
.end method
