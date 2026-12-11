.class final Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.logger.AppStartItemsLogger$logStartupItems$1$1"
    f = "AppStartItemsLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $measuredItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/Xl/b;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/appstart/logger/a;


# direct methods
.method public constructor <init>(Lcom/picsart/appstart/logger/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/appstart/logger/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/Xl/b;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->this$0:Lcom/picsart/appstart/logger/a;

    iput-object p2, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->$measuredItems:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;

    iget-object v1, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->this$0:Lcom/picsart/appstart/logger/a;

    iget-object v2, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->$measuredItems:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;-><init>(Lcom/picsart/appstart/logger/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->this$0:Lcom/picsart/appstart/logger/a;

    iget-object v0, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->$measuredItems:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/picsart/appstart/logger/a;->b(Lcom/picsart/appstart/logger/a;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->this$0:Lcom/picsart/appstart/logger/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const-string v0, "numerics"

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->this$0:Lcom/picsart/appstart/logger/a;

    iget-object v0, v0, Lcom/picsart/appstart/logger/a;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/c;

    new-instance v1, Lmyobfuscated/Jk/e;

    iget-object v2, p0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logStartupItems$1$1;->this$0:Lcom/picsart/appstart/logger/a;

    iget-object v2, v2, Lcom/picsart/appstart/logger/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
