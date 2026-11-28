.class public final Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/smartbeauty/DraftMapping;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lcom/vega/draft/data/template/Project;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;

    invoke-direct {v0}, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;-><init>()V

    sput-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->a:Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;

    sget-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager$gson$2;->e:Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->c:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/container/session/core/ISession;)Lcom/vega/draft/data/template/Project;
    .locals 4

    sget-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->e:Lcom/vega/draft/data/template/Project;

    if-nez v0, :cond_2

    sget-object v3, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->e:Lcom/vega/draft/data/template/Project;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/Project;

    :goto_0
    sput-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->e:Lcom/vega/draft/data/template/Project;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_1
    monitor-exit v3

    :cond_2
    sget-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->e:Lcom/vega/draft/data/template/Project;

    return-object v0
.end method

.method public static c(Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/smartbeauty/DraftMapping;
    .locals 9

    const-string v8, "[getNativeMapping] e: "

    const-string v5, "[getNativeMapping] e: "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->b(Lcom/vega/container/session/core/ISession;)Lcom/vega/draft/data/template/Project;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    sget-object v6, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->c:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    move-object v1, v6

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Lcom/vega/draft/data/template/Project;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v2, v4, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v2, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    const-string v1, "auto_beautify_mapping.json"

    invoke-direct {v7, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, v4, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/smartbeauty/DraftMapping;

    invoke-direct {v0}, Lcom/vega/edit/base/smartbeauty/DraftMapping;-><init>()V

    :goto_0
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    sget-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->a:Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/edit/base/smartbeauty/DraftMapping;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartbeauty/DraftMapping;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/edit/base/smartbeauty/DraftMapping;

    invoke-direct {v0}, Lcom/vega/edit/base/smartbeauty/DraftMapping;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    const-string v2, "SmartBeautyDraftManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/smartbeauty/DraftMapping;

    invoke-direct {v0}, Lcom/vega/edit/base/smartbeauty/DraftMapping;-><init>()V

    goto :goto_0

    :goto_1
    move-object v0, v3

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v0, v3

    goto :goto_2

    :cond_2
    :try_start_5
    iget-object v2, v4, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/base/smartbeauty/DraftMapping;

    invoke-direct {v1}, Lcom/vega/edit/base/smartbeauty/DraftMapping;-><init>()V

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v1

    :goto_2
    :try_start_6
    const-string v3, "SmartBeautyDraftManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    move-object v3, v0

    if-eqz v0, :cond_3

    :goto_3
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_3
    throw v1

    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_4
    :goto_5
    sget-object v1, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->c:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartbeauty/DraftMapping;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    goto :goto_6

    :cond_5
    monitor-exit p0

    :goto_6
    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->c(Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/smartbeauty/DraftMapping;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/DraftMapping;->getRelationShip()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartbeauty/RelationShip;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/RelationShip;->getSegmentID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
