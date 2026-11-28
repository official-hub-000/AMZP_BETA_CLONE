.class public final Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/forest/model/ResourceGroup;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/ResourceGroup;Ljava/lang/String;JLcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/ResourceGroup;",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->c:Lcom/bytedance/forest/model/ResourceGroup;

    iput-object p4, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->e:Lcom/bytedance/forest/model/RequestParams;

    iput-object p8, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->g:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    const-string v12, "Building PreloadConfig for "

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->b:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v14, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->a:Ljava/lang/String;

    const-string v3, "preload.json"

    const-string v1, ""

    if-nez v14, :cond_5

    iget-object v7, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->c:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v2, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->d:Ljava/lang/String;

    sget-object v8, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    invoke-virtual {v8, v5}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->getPrefixAsGeckoCDN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/bytedance/forest/utils/UriParser;->INSTANCE:Lcom/bytedance/forest/utils/UriParser;

    invoke-virtual {v5, v2, v8}, Lcom/bytedance/forest/utils/UriParser;->parseChannelBundleByPrefix(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/forest/model/GeckoModel;

    move-result-object v13

    if-nez v13, :cond_2

    new-instance v13, Lcom/bytedance/forest/model/GeckoModel;

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf8

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v23, v21

    invoke-direct/range {v13 .. v23}, Lcom/bytedance/forest/model/GeckoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v7, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    invoke-virtual {v5}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v5

    invoke-virtual {v5, v6, v13}, Lcom/bytedance/forest/model/ForestConfig;->parsePrefix(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoModel;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    :goto_0
    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v13, :cond_4

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v4, "ResourceGroup"

    const-string v5, "prefetchGroup"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cannot parse ak/channel/bundle from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_3
    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v13, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-static {v2, v5, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    iget-object v13, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->c:Lcom/bytedance/forest/model/ResourceGroup;

    new-instance v15, Lcom/bytedance/forest/model/RequestParams;

    sget-object v2, Lcom/bytedance/forest/model/Scene;->PRELOAD_CONFIG:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v15, v2}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    iget-object v2, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->c:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v5, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->g:Ljava/lang/String;

    iget-object v6, v2, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    iput-object v6, v15, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v15, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-object v5, v15, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iget-object v5, v15, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v2, "rl_container_uuid"

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/forest/model/GeckoModel;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v2, v15, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iput-object v3, v15, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    :cond_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const-string v17, "createSyncRequest"

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/forest/model/ResourceGroup;->d(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Z)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/forest/model/RequestOperation;->execute()Lcom/bytedance/forest/model/Response;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_7
    :goto_1
    const/4 v2, 0x0

    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v5, "ResourceGroup"

    const-string v6, "prefetchGroup"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get preload.json failed, reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v2

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    :try_start_0
    sget-object v2, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v5, v2, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v2, Ljava/util/Map;

    invoke-virtual {v5, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/forest/utils/UriParserKt;->getEnvParameters(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->b:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->h:Z

    iget-object v9, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->e:Lcom/bytedance/forest/model/RequestParams;

    if-eqz v2, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v8, Lcom/bytedance/forest/model/PreloadType;->WEB:Lcom/bytedance/forest/model/PreloadType;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :try_start_3
    sget-object v8, Lcom/bytedance/forest/model/PreloadType;->LYNX:Lcom/bytedance/forest/model/PreloadType;

    :goto_2
    instance-of v2, v3, Ljava/util/Map;

    if-eqz v2, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v2, "type"

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    new-instance v4, Lcom/bytedance/forest/model/ResourceConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "url"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3f

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v18

    const-string v19, "&"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v3, "?"

    invoke-static {v10, v3}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "enableMemory"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v3, v10, Ljava/lang/Boolean;

    if-eqz v3, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_5

    :cond_c
    const/4 v13, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    const-string v3, "size"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Double;

    if-eqz v2, :cond_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    check-cast v3, Ljava/lang/Double;

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    iget-boolean v2, v9, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    invoke-direct {v4, v14, v13, v3, v2}, Lcom/bytedance/forest/model/ResourceConfig;-><init>(Ljava/lang/String;ZLjava/lang/Long;Z)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xa

    goto/16 :goto_3

    :cond_10
    const/4 v7, 0x0

    :cond_11
    new-instance v5, Lcom/bytedance/forest/model/PreloadConfig;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v8, v7}, Lcom/bytedance/forest/model/PreloadConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/PreloadType;Ljava/util/Map;)V

    iget-object v1, v9, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-virtual {v5, v1}, Lcom/bytedance/forest/model/PreloadConfig;->setCustomParams(Ljava/util/Map;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v4, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->c:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v1, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->e:Lcom/bytedance/forest/model/RequestParams;

    iget-object v3, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v5, v3, v2, v1}, Lcom/bytedance/forest/model/ResourceGroup;->g(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_12
    :try_start_b
    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v4, "ResourceGroup"

    const-string v5, "prefetchGroup"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v1, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed, no matched item in preload.json"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_9

    :catchall_1
    move-exception v2

    goto :goto_9

    :catchall_2
    move-exception v2

    :goto_9
    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v4, "ResourceGroup"

    const-string v5, "prefetchGroup"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :goto_a
    return-void
.end method
