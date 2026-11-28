.class public final Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$1;->a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$1;->a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$1;->a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$1;->a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v1, v3}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    goto :goto_0
.end method
