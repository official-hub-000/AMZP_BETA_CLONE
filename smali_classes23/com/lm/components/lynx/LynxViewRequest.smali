.class public final Lcom/lm/components/lynx/LynxViewRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/LynxViewRequest$Lynx;,
        Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;
    }
.end annotation


# static fields
.field public static final q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;

.field public b:Z

.field public c:Landroid/net/Uri;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Lcom/lynx/tasm/LynxViewClient;

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lorg/json/JSONObject;

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-direct {v0}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/LynxViewRequest;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, Lcom/lm/components/lynx/LynxViewRequest;->b:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->e:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/lynx/schema/LynxTemplateSchema;)V
    .locals 11

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LynxViewRequest"

    const-string v0, "addExtraDataWithGeneralData: start"

    invoke-static {v4, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    move-result-object v1

    const-string v0, "lynx_schema_get_native_info"

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "addExtraDataWithGeneralData: runOnWorker"

    invoke-static {v4, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/lynx/schema/LynxSchema;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lm/components/lynx/schema/LynxSchema;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addExtraDataWithGeneralData: channel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bundle:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "settings_keys"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "native_item_keys"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->w()Lcom/vega/lynx/HybridLynxModule$storage$1;

    move-result-object v2

    const-string v1, "lynx_sp_common_data"

    const-string v0, "string"

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/lynx/HybridLynxModule$storage$1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->d:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "setting"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "native"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "setting_and_native"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/lm/components/lynx/LynxViewRequest;->d:Ljava/util/Map;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addExtraDataWithGeneralData: parse json error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    sget-object v3, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "addExtraDataWithGeneralData: time:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final varargs b([Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->c(Ljava/util/List;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/lm/components/lynx/LynxViewRequest;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->e:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->e:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Landroid/net/Uri;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Z)Lcom/lm/components/lynx/schema/LynxTemplateSchema;
    .locals 9

    new-instance v1, Lcom/lm/components/lynx/schema/LynxTemplateSchema;

    iget-boolean v3, p0, Lcom/lm/components/lynx/LynxViewRequest;->f:Z

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    iget v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-eqz p3, :cond_1

    iget v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_2
    iget-boolean v6, p0, Lcom/lm/components/lynx/LynxViewRequest;->i:Z

    iget-boolean v7, p0, Lcom/lm/components/lynx/LynxViewRequest;->j:Z

    move-object v2, p1

    move v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/lm/components/lynx/schema/LynxTemplateSchema;-><init>(Landroid/net/Uri;ZLjava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-object v1

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_3
    move-object v4, v5

    goto :goto_1
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/lm/components/lynx/LynxViewRequest;->d:Ljava/util/Map;

    return-void
.end method

.method public final h(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;
    .locals 14

    sget-object v12, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v12}, Lcom/lm/components/lynx/YxLynxModule;->isInited()Z

    move-result v0

    const-string v3, "LynxViewRequest"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx env has not inited"

    invoke-static {v3, v0, v6}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_0
    iget-object v8, p0, Lcom/lm/components/lynx/LynxViewRequest;->c:Landroid/net/Uri;

    if-nez v8, :cond_1

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "schema is null"

    invoke-static {v3, v0, v6}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_1
    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-virtual {p0, v8, p1, v0, v10}, Lcom/lm/components/lynx/LynxViewRequest;->f(Landroid/net/Uri;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Z)Lcom/lm/components/lynx/schema/LynxTemplateSchema;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lm/components/lynx/schema/LynxSchema;->f()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schema is not valid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v6}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid lynx schema: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v6, v0}, Lcom/lm/components/lynx/YxLynxContext$IMonitorConfig$DefaultImpls;->a(Lcom/lm/components/lynx/YxLynxContext$IMonitorConfig;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v6

    :cond_2
    iget-object v2, p0, Lcom/lm/components/lynx/LynxViewRequest;->p:Landroid/content/Context;

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest;->a:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroid/content/Context;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_4

    :cond_3
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    :cond_4
    sget-object v0, Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;->a:Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Lcom/lm/components/lynx/schema/LynxSchema;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->g:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, v4}, Lcom/lm/components/lynx/LynxViewRequest;->a(Lcom/lm/components/lynx/schema/LynxTemplateSchema;)V

    :goto_0
    invoke-virtual {v4}, Lcom/lm/components/lynx/schema/LynxSchema;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "use_preload_view"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v9, ""

    if-eqz v1, :cond_5

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v2, v0}, Lcom/lm/components/lynx/YxLynxModule;->fetchPreload(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_c

    check-cast v5, Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    :cond_6
    :goto_1
    sget-object v11, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxViewRequest.get: preload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_b

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "LynxPrefetch"

    invoke-static {v11, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_7

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lcom/lm/components/lynx/YxLynxModule;->consumePrefetchedSparkContext$yxlynx_release(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->e:Ljava/util/Map;

    invoke-virtual {v6, v2, v1, v4, v0}, Lcom/lm/components/lynx/YxLynxModule;->createPrefetchedSparkContext$yxlynx_release(Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/schema/LynxTemplateSchema;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v1, "triggered"

    :goto_3
    const-string v0, "LynxViewRequest.get: auto fallback prefetch "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_7

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :cond_7
    const-string v0, "yx_lynx"

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setBid(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest;->o:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setContainerId(Ljava/lang/String;)V

    :cond_8
    new-instance v0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;

    invoke-direct {v0, v6}, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->g(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const-string v1, "skipped"

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v5, v6

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v12}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3Zt;

    invoke-direct {v0, p0, v4}, LX/3Zt;-><init>(Lcom/lm/components/lynx/LynxViewRequest;Lcom/lm/components/lynx/schema/LynxTemplateSchema;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->d(Ljava/lang/Runnable;)LX/0te;

    goto/16 :goto_0

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_f
    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context is null"

    invoke-static {v3, v0, v6}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_10
    const-string v1, "containerID"

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "containerIDBackup"

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->k(Ljava/util/Map;)V

    invoke-virtual {v6, v10}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->withShouldAppendQueryItems(Z)Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/lm/components/lynx/schema/LynxSchema;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->e:Ljava/util/Map;

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "queryItems"

    invoke-virtual {v6, v10, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_11
    invoke-virtual {v4}, Lcom/lm/components/lynx/schema/LynxSchema;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    const-string v1, "schema"

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;

    invoke-direct {v0, p0, v7, v6, v8}, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;-><init>(Lcom/lm/components/lynx/LynxViewRequest;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/net/Uri;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->g(Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;)V

    new-instance v0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;

    invoke-direct {v0, v7, p0, v4, v6}, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lm/components/lynx/LynxViewRequest;Lcom/lm/components/lynx/schema/LynxTemplateSchema;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->h(Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;)V

    sget-object v0, Lcom/lm/components/lynx/EmptyStatusViewProvider;->b:Lcom/lm/components/lynx/EmptyStatusViewProvider;

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->m(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;)V

    const-class v1, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;

    new-instance v0, Lcom/lm/components/lynx/bridge/LynxBridgeInfoRegistry;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeInfoRegistry;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    if-nez v5, :cond_14

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/bytedance/hybrid/spark/Spark$Companion;->a(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/Spark;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/Spark;->a(Lcom/bytedance/hybrid/spark/Spark;)Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v2

    :goto_5
    if-eqz p1, :cond_12

    if-eqz v5, :cond_17

    :cond_12
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_13

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isPrerenderOpen"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/lm/components/lynx/schema/LynxSchema;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->e:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    move-object v2, v5

    goto :goto_5

    :cond_15
    const-string v1, "prerenderQueryItems"

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v8}, Lcom/bytedance/lynx/hybrid/base/IKitView;->updateData(Ljava/util/Map;)V

    :cond_16
    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "update data done"

    invoke-static {v3, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v3, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p0, v0, v2}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;-><init>(Lcom/lm/components/lynx/LynxViewRequest;Ljava/lang/String;Lcom/bytedance/hybrid/spark/page/SparkView;)V

    if-nez v5, :cond_19

    invoke-virtual {v4}, Lcom/lm/components/lynx/schema/LynxSchema;->e()Lcom/lm/components/lynx/schema/SchemaType;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/schema/SchemaType;->c:Lcom/lm/components/lynx/schema/SchemaType;

    if-ne v1, v0, :cond_18

    iget-object v2, v4, Lcom/lm/components/lynx/schema/LynxSchema;->f:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;

    sget-object v1, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1a

    :cond_18
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3Zu;

    invoke-direct {v0, v3}, LX/3Zu;-><init>(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->d(Ljava/lang/Runnable;)LX/0te;

    :cond_19
    :goto_8
    return-object v3

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    sget-object v2, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v4}, Lcom/lm/components/lynx/schema/LynxSchema;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/lm/components/lynx/LynxViewRequest$get$2$1;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/LynxViewRequest$get$2$1;-><init>(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/YxLynxModule;->checkChanelUpdate$yxlynx_release(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8
.end method

.method public final i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v3}, Lcom/lm/components/lynx/LynxViewRequest;->h(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->b:Z

    invoke-virtual {v2, v1, v0, p1, v3}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->a(Landroidx/lifecycle/LifecycleOwner;ZLandroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v0, LX/3Zs;

    invoke-direct {v0, v2, p0, p1, v3}, LX/3Zs;-><init>(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;Lcom/lm/components/lynx/LynxViewRequest;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest;->c:Landroid/net/Uri;

    return-void
.end method

.method public final k(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/lynx/LynxViewRequest;->h:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/lm/components/lynx/LynxViewRequest;->i:Z

    iput-boolean p3, p0, Lcom/lm/components/lynx/LynxViewRequest;->j:Z

    return-void
.end method

.method public final l(Z)Lcom/lm/components/lynx/LynxViewRequest;
    .locals 3

    const-string v2, "theme"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest;->e:Ljava/util/Map;

    const-string v0, "light"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest;->e:Ljava/util/Map;

    const-string v0, "dark"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
