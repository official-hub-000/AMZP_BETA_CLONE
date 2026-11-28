.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;Lorg/json/JSONObject;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v1, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v1, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->b:Ljava/lang/String;

    const-string v0, "method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->c:Ljava/util/SortedMap;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v1, v3

    :goto_0
    const-string v0, "headers"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->d:Ljava/util/SortedMap;

    if-nez v0, :cond_1

    move-object v1, v3

    :goto_1
    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v1, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->e:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-boolean v1, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->f:Z

    const-string v0, "needCommonParams"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_2
    const-string v0, "extras"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
.end method
