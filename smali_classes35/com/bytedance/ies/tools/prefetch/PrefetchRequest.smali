.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lorg/json/JSONObject;

.field public final f:Z

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;Lorg/json/JSONObject;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->c:Ljava/util/SortedMap;

    iput-object p4, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->d:Ljava/util/SortedMap;

    iput-object p5, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->e:Lorg/json/JSONObject;

    iput-boolean p6, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->f:Z

    iput-object p7, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->g:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$str$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$str$2;-><init>(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$jsonObject$2;-><init>(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;-><init>(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "method"

    const-string v0, "get"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    move-object v5, v9

    :goto_0
    const-string v0, "params"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v6, v9

    :goto_1
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "needCommonParams"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "extras"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;Lorg/json/JSONObject;ZLjava/util/Map;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->d(Lorg/json/JSONObject;)Ljava/util/SortedMap;

    move-result-object v9

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->d(Lorg/json/JSONObject;)Ljava/util/SortedMap;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->d(Lorg/json/JSONObject;)Ljava/util/SortedMap;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    check-cast p1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, p1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->c:Ljava/util/SortedMap;

    iget-object v0, p1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->c:Ljava/util/SortedMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->d:Ljava/util/SortedMap;

    iget-object v0, p1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->d:Ljava/util/SortedMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->e:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->e:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->f:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->f:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->g:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->g:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
