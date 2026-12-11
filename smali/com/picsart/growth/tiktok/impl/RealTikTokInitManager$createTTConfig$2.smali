.class final Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/tiktok/TikTokBusinessSdk$TTConfig;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/tiktok/TikTokBusinessSdk$TTConfig;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.tiktok.impl.RealTikTokInitManager$createTTConfig$2"
    f = "RealTikTokInitManager.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/tiktok/impl/b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/picsart/growth/tiktok/impl/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/picsart/growth/tiktok/impl/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->$application:Landroid/app/Application;

    iput-object p2, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->this$0:Lcom/picsart/growth/tiktok/impl/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;

    iget-object v0, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->$application:Landroid/app/Application;

    iget-object v1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->this$0:Lcom/picsart/growth/tiktok/impl/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;-><init>(Landroid/app/Application;Lcom/picsart/growth/tiktok/impl/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/tiktok/TikTokBusinessSdk$TTConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/TikTokBusinessSdk$TTConfig;

    iget-object v1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/TikTokBusinessSdk$TTConfig;

    iget-object v2, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oV/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/tiktok/TikTokBusinessSdk$TTConfig;

    iget-object v1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->$application:Landroid/app/Application;

    sget-object v3, Lcom/picsart/steganography/a;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v3}, Lcom/tiktok/TikTokBusinessSdk$TTConfig;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->$application:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tiktok/TikTokBusinessSdk$TTConfig;->setAppId(Ljava/lang/String;)Lcom/tiktok/TikTokBusinessSdk$TTConfig;

    move-result-object p1

    new-instance v1, Lmyobfuscated/S30/h;

    const-string v3, "5ADM4IDO4AzANA"

    const-string v4, "A3A82A2320641"

    const-string v5, "1.0.2.3.1.0"

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tiktok/TikTokBusinessSdk$TTConfig;->setTTAppId(Ljava/lang/String;)Lcom/tiktok/TikTokBusinessSdk$TTConfig;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->this$0:Lcom/picsart/growth/tiktok/impl/b;

    iget-object v1, v1, Lcom/picsart/growth/tiktok/impl/b;->a:Lcom/picsart/growth/tiktok/impl/config/a;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->I$0:I

    iput v2, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;->label:I

    invoke-virtual {v1, p0}, Lcom/picsart/growth/tiktok/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    move-object v1, v0

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/tiktok/TikTokBusinessSdk$TTConfig;->disableAutoEnhancedDataPostbackEvent()Lcom/tiktok/TikTokBusinessSdk$TTConfig;

    :cond_3
    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    return-object v1
.end method
