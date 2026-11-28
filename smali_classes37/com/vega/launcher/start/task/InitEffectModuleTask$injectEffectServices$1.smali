.class public final Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/EffectInjectModule$LoginService;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;",
            "Lcom/lemon/account/AccountUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/launcher/start/task/InitEffectModuleTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/task/InitEffectModuleTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1;->b:Lcom/vega/launcher/start/task/InitEffectModuleTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/AccountFacade;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1$addAccountUpdateListener$updateListener$1;

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1;->b:Lcom/vega/launcher/start/task/InitEffectModuleTask;

    invoke-direct {v1, v0, p1}, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1$addAccountUpdateListener$updateListener$1;-><init>(Lcom/vega/launcher/start/task/InitEffectModuleTask;Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/AccountFacade;->b(Lcom/lemon/account/AccountUpdateListener;)V

    return-void
.end method

.method public final isLogin()Z
    .locals 1

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->h()Z

    move-result v0

    return v0
.end method
