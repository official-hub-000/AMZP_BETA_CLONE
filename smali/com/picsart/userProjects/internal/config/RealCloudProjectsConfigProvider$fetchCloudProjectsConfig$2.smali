.class final Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Fb0/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Fb0/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.config.RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2"
    f = "RealCloudProjectsConfigProvider.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/config/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/config/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->this$0:Lcom/picsart/userProjects/internal/config/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->this$0:Lcom/picsart/userProjects/internal/config/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;-><init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Fb0/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->this$0:Lcom/picsart/userProjects/internal/config/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/config/a;->a:Lmyobfuscated/KS/b;

    iput-object v0, p0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "cloud_projects_config"

    const-class v3, Lmyobfuscated/Fb0/a;

    invoke-virtual {p1, v2, v3, v4, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Fb0/a;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2;->this$0:Lcom/picsart/userProjects/internal/config/a;

    iput-object p1, v1, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$loadDuplicationPremiumConfig$1;

    invoke-direct {v3, v1, v4}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$loadDuplicationPremiumConfig$1;-><init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v3, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$loadBrandKitEnabledConfig$1;

    invoke-direct {v3, v1, v4}, Lcom/picsart/userProjects/internal/config/RealCloudProjectsConfigProvider$loadBrandKitEnabledConfig$1;-><init>(Lcom/picsart/userProjects/internal/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v4, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object p1

    :cond_3
    return-object v4
.end method
