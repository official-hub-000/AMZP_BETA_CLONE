.class public final Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$instantiate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;->e()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
        "Ljava/lang/String;",
        "Lcom/xt/retouch/effect/autobody/AutoBodyEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$instantiate$1;->e:Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_ai_body"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/xt/retouch/config/api/model/EnableBeautyBodyEffectIdsConfig;->a:Lcom/xt/retouch/config/api/model/EnableBeautyBodyEffectIdsConfig;

    iget-object v0, p0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl$instantiate$1;->e:Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;->f:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/EnableBeautyBodyEffectIdsConfig;->a(Lcom/xt/retouch/config/api/IConfigManager;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v0, Lcom/xt/retouch/effect/autobody/AiAutoBodyEffect;

    invoke-direct {v0, p1, p2, v1}, Lcom/xt/retouch/effect/autobody/AiAutoBodyEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Lcom/xt/retouch/effect/autobody/AutoBodyEffect;

    invoke-direct {v0, p1, p2, v1}, Lcom/xt/retouch/effect/autobody/AutoBodyEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1
.end method
