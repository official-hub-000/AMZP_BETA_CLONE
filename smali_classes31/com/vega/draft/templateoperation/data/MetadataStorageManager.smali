.class public final Lcom/vega/draft/templateoperation/data/MetadataStorageManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/templateoperation/data/MetadataStorageManager;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->a:Lcom/vega/draft/templateoperation/data/MetadataStorageManager;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "metadata_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->b:Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->Companion:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$$serializer;->a:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    :cond_2
    return-object v3
.end method

.method public static b(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, v3}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->b:Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->Companion:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$$serializer;->a:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
