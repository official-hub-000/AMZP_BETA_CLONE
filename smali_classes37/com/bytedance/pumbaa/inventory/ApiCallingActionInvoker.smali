.class public final Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/statichook/api/ActionInvoker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion;

.field public static final b:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion;

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Ljava/lang/Object;Ljava/util/LinkedHashMap;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    aget-object v0, p0, v6

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Domain"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Path"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    aget-object v4, p0, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v1, v0, v6, v7}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v10, "="

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "pns-null"

    const-string v1, "Name"

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "Name"

    const-string v6, "Domain"

    const-string v7, "Path"

    const-string v8, "HttpOnly"

    const-string v9, "SameSite"

    const-string v10, "Partitioned"

    const-string v11, "Secure"

    const-string v12, "Expires"

    const-string p0, "Max-Age"

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "field_name"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const-string v0, "cookie_content_fields"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cookieparams"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V
    .locals 23

    const-string v1, ""

    move-object/from16 v12, p7

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/audit/api/OpenAuditService;->Companion:Lcom/bytedance/pumbaa/audit/api/OpenAuditService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/audit/api/OpenAuditService$Companion;->a()Lcom/bytedance/pumbaa/audit/api/OpenAuditService;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/pumbaa/audit/api/OpenAuditService;->isEnabled()Z

    move-result v0

    move/from16 v6, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v13, p8

    if-eqz v0, :cond_0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    invoke-interface/range {v5 .. v13}, Lcom/bytedance/pumbaa/audit/api/OpenAuditService;->provideApi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->enabled:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "api_calling"

    const/4 v3, 0x0

    invoke-virtual {v12, v0, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_2
    :try_start_1
    const-string v2, "api_calling_id"

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;->a(I)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/inventory/IApiContextProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Lcom/bytedance/pumbaa/inventory/IApiContextProvider;->c()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v3, "api_cached"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v16, "cache"

    :goto_2
    invoke-virtual {v12}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection()Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_4
    if-eqz v13, :cond_5

    const-string v16, "normal"

    goto :goto_2

    :cond_5
    const-string v16, "intercept"

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_8

    instance-of v4, v9, Ljava/lang/reflect/Method;

    if-eqz v4, :cond_8

    if-eqz v10, :cond_8

    array-length v4, v10

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    sget-object v5, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    array-length v4, v10

    invoke-static {v10, v3, v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v14}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->b([Ljava/lang/Object;I)I

    move-result v15

    goto :goto_5

    :cond_7
    sget-object v4, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v14}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->b([Ljava/lang/Object;I)I

    move-result v15

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v15, 0x0

    :goto_5
    const/16 v4, 0x2b11

    if-ne v6, v4, :cond_9

    invoke-static {v10, v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->a([Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    :cond_9
    sget-object v4, Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit;->a:Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "method_id"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a:Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;

    const-string v6, "stack"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/StackManager;->b(Z)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_b

    move-object v5, v6

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    sget-object v5, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    :goto_6
    new-instance v13, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;-><init>(IILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    invoke-virtual {v0, v13}, Lcom/bytedance/pumbaa/inventory/ReportManager;->reportLocal(Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;)V

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v20

    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v20

    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    new-instance v13, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v20, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-direct/range {v13 .. v22}, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;-><init>(IILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;

    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v2

    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method

.method public preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 7

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/Result;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker$Companion$isApiCalling$1;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->enabled:Z

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->c(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    return-object v4

    :cond_2
    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a:Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "api"

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a(Ljava/lang/String;)D

    move-result-wide v5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;->a(I)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/inventory/IApiContextProvider;

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0}, Lcom/bytedance/pumbaa/inventory/IApiContextProvider;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "api_sample"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "api_calling"

    invoke-virtual {p7, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "api_calling_id"

    invoke-virtual {p7, v0, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4
.end method
