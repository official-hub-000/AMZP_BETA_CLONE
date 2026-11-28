.class public final Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/ExecutionContext;

.field public final b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;->a:Lcom/ss/ugc/effectplatform/ExecutionContext;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;->b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask<",
            "TT;>;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;->a:Lcom/ss/ugc/effectplatform/ExecutionContext;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/ExecutionContext;->b:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/task/BaseTask;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectDataRepository;->a:Lcom/ss/ugc/effectplatform/ExecutionContext;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/ExecutionContext;->d()Lcom/ss/ugc/effectplatform/task/TaskManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    return-void
.end method
