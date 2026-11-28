.class public final Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->g:Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;->c()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v14, ""

    if-eqz v0, :cond_8

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->g:Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    iget-object v10, v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->e:Ljava/util/Map;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->b(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v3, "url"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "roma_url_query_keys"

    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    new-array v1, v1, [C

    const/16 v0, 0x26

    aput-char v0, v1, v11

    const/4 v0, 0x6

    invoke-static {v2, v1, v11, v11, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/collections/MapsKt__MapsKt;->minus(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/MapsKt__MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "spark_page"

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->h:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->i:Ljava/util/Set;

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    invoke-static {v4, v2}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v13, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->g:Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_3
    iget-object v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;->e:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    iget-object v15, v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->e:Ljava/util/Map;

    if-nez v15, :cond_a

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    :cond_a
    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;->f:Z

    const/16 v17, 0x0

    const/16 v18, 0x8

    move/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->b(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_b
    move-object v14, v0

    goto :goto_3
.end method
