.class public final Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2$onSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2$onSuccess$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2$onSuccess$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public final onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2$onSuccess$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$2;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
