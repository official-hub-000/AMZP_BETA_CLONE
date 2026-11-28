.class public final Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectListFromCache$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/EffectPlatform;

.field public final synthetic b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectPlatform;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectListFromCache$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectListFromCache$listener$1;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectListFromCache$listener$1;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectListFromCache$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/repository/EffectListStore;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/repository/EffectListStore;->a:Lbytekn/foundation/concurrent/SharedReference;

    iput-object p1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectListFromCache$listener$1;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
