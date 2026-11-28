.class public final Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$cacheNewestResourceUrl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/kmp/agent/core/util/MutableJsonObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$cacheNewestResourceUrl$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$cacheNewestResourceUrl$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "renewed_media_urls"

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObjectKt;->a(Lkotlinx/serialization/json/JsonObject;)Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$cacheNewestResourceUrl$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$cacheNewestResourceUrl$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Key renewed_media_urls is missing"

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
