.class public final Lcom/xt/retouch/effect/facelift/RemoteFaceLift$sliderConfigItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/facelift/RemoteFaceLift;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/effect/RemoteEffect$Item;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

.field public final synthetic f:Lcom/xt/retouch/effect/facelift/RemoteFaceLift;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Lcom/xt/retouch/effect/facelift/RemoteFaceLift;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$sliderConfigItem$2;->e:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    iput-object p2, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$sliderConfigItem$2;->f:Lcom/xt/retouch/effect/facelift/RemoteFaceLift;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$sliderConfigItem$2;->e:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$sliderConfigItem$2;->f:Lcom/xt/retouch/effect/facelift/RemoteFaceLift;

    :try_start_0
    const-string v0, "slider_config"

    invoke-virtual {v1, v3, v0}, Lcom/xt/retouch/effect/RemoteEffect;->s(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/effect/RemoteEffect;->R(Lorg/json/JSONArray;)Lcom/xt/retouch/effect/RemoteEffect$Item;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_1
.end method
