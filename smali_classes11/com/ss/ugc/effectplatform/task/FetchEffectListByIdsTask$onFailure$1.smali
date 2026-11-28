.class public final Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onFailure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;

.field public final synthetic f:Lcom/ss/ugc/effectplatform/model/ExceptionResult;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onFailure$1;->e:Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onFailure$1;->f:Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onFailure$1;->e:Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onFailure$1;->f:Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask$onFailure$1;->e:Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
