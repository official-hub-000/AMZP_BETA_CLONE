.class final Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/SubscriptionsInit;->initialize(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "scope",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.SubscriptionsInit$initialize$1"
    f = "SubscriptionsInit.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/appstart/items/SubscriptionsInit;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/appstart/items/SubscriptionsInit;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/picsart/appstart/items/SubscriptionsInit;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->this$0:Lcom/picsart/appstart/items/SubscriptionsInit;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method

.method public static final access$invokeSuspend$lambda$1(Lmyobfuscated/Ck0/g;)Lmyobfuscated/E90/d;
    .locals 0

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/E90/d;

    return-object p0
.end method

.method public static final access$invokeSuspend$lambda$4(Lmyobfuscated/Ck0/g;)Lmyobfuscated/l60/T1;
    .locals 0

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/l60/T1;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;

    iget-object v1, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->this$0:Lcom/picsart/appstart/items/SubscriptionsInit;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;-><init>(Landroid/content/Context;Lcom/picsart/appstart/items/SubscriptionsInit;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck0/g;

    iget-object v1, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck0/g;

    iget-object v2, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/g;

    iget-object v3, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ck0/g;

    iget-object v5, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->$context:Landroid/content/Context;

    const-class v2, Lservice/a;

    const/16 v5, 0xc

    invoke-static {p1, v2, v4, v4, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->$context:Landroid/content/Context;

    const-class v6, Lmyobfuscated/E90/d;

    invoke-static {v2, v6, v4, v4, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iget-object v6, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->$context:Landroid/content/Context;

    const-class v7, Lcom/picsart/payment/api/subscription/a;

    invoke-static {v6, v7, v4, v4, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v6

    iget-object v7, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->$context:Landroid/content/Context;

    const-class v8, Lmyobfuscated/l60/B0;

    invoke-static {v7, v8, v4, v4, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->$context:Landroid/content/Context;

    const-class v9, Lmyobfuscated/l60/T1;

    invoke-static {v8, v9, v4, v4, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v5

    new-instance v8, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$1;

    invoke-direct {v8, v5, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$1;-><init>(Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v8}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lservice/a;

    iput-object v0, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->label:I

    invoke-virtual {p1, p0}, Lservice/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v3, v2

    move-object v2, v6

    move-object v1, v7

    :goto_0
    new-instance p1, Lcom/picsart/payment/api/subscription/c;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/payment/api/subscription/a;

    invoke-direct {p1, v2}, Lcom/picsart/payment/api/subscription/c;-><init>(Lcom/picsart/payment/api/subscription/a;)V

    iget-object v2, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->$context:Landroid/content/Context;

    new-instance v5, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$1;

    invoke-direct {v5, p1, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$1;-><init>(Lcom/picsart/payment/api/subscription/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v5, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$2;

    invoke-direct {v5, p1, v2, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$2;-><init>(Lcom/picsart/payment/api/subscription/c;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$3;

    invoke-direct {v2, p1, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$3;-><init>(Lcom/picsart/payment/api/subscription/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$4;

    invoke-direct {v2, p1, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$4;-><init>(Lcom/picsart/payment/api/subscription/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$5;

    invoke-direct {v2, p1, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$5;-><init>(Lcom/picsart/payment/api/subscription/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$6;

    invoke-direct {v2, p1, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$6;-><init>(Lcom/picsart/payment/api/subscription/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$7;

    invoke-direct {v2, p1, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$7;-><init>(Lcom/picsart/payment/api/subscription/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$8;

    invoke-direct {v2, v3, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$8;-><init>(Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$9;

    invoke-direct {v2, p1, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$2$9;-><init>(Lcom/picsart/payment/api/subscription/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/l60/C0;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/B0;

    invoke-direct {p1, v1}, Lmyobfuscated/l60/C0;-><init>(Lmyobfuscated/l60/B0;)V

    new-instance v1, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$3$1;

    invoke-direct {v1, p1, v4}, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1$3$1;-><init>(Lmyobfuscated/l60/C0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->this$0:Lcom/picsart/appstart/items/SubscriptionsInit;

    iget-object v0, p0, Lcom/picsart/appstart/items/SubscriptionsInit$initialize$1;->$context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/picsart/appstart/items/SubscriptionsInit;->access$hostCreditsRunningLowPopup(Lcom/picsart/appstart/items/SubscriptionsInit;Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
