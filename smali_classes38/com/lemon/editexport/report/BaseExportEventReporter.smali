.class public abstract Lcom/lemon/editexport/report/BaseExportEventReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/report/BaseExportEventReporter$Companion;,
        Lcom/lemon/editexport/report/BaseExportEventReporter$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/lemon/editexport/Exporter;

.field public final c:Lcom/lemon/editexport/feature/ExportData;

.field public final d:Lkotlin/Lazy;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public final i:Lcom/lemon/lv/config/ClientSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/report/BaseExportEventReporter$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/report/BaseExportEventReporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/Exporter;Lcom/lemon/editexport/feature/ExportData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->b:Lcom/lemon/editexport/Exporter;

    iput-object p3, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    sget-object v0, Lcom/lemon/editexport/report/BaseExportEventReporter$smartTemplateReporterService$2;->e:Lcom/lemon/editexport/report/BaseExportEventReporter$smartTemplateReporterService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->d:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->i:Lcom/lemon/lv/config/ClientSetting;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V
    .locals 12

    :try_start_0
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->I(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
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

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v1, v6

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "ai_audio_effect_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :try_start_1
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->I(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_7

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_audio_effect_duration"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    move-object v6, v5

    goto :goto_5
.end method

.method public static h(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v1, "editor_removewatermark"

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string v0, ",editor_removewatermark"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public static p(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 5

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    :goto_0
    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, Lcom/google/gson/JsonObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    move-object p0, v2

    check-cast p0, Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    check-cast p0, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    move-object p0, v2

    check-cast p0, Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    move-object p0, v4

    goto/16 :goto_0

    :cond_7
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_0
.end method

.method public static q(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 4

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/editexport/report/BaseExportEventReporter;->q(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    check-cast p0, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/editexport/report/BaseExportEventReporter;->q(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/util/HashMap;

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_1
.end method

.method public static r(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "use_non_realtime_effect"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3
.end method


# virtual methods
.method public final b(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v0}, Lcom/lemon/editexport/feature/BaseExportData;->a()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->m:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "editor_scene"

    if-eqz v0, :cond_2

    const-string v0, "editor"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_editor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "is_ai_creator_edit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "ai_creator"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/lemon/editexport/report/BaseExportEventReporter$addAiCreatorExportEventInfo$1$1;

    invoke-direct {v0, v2}, Lcom/lemon/editexport/report/BaseExportEventReporter$addAiCreatorExportEventInfo$1$1;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "graphic_editor"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final c(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v0}, Lcom/lemon/editexport/feature/BaseExportData;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "photo_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/editorapi/albumtovideo/IAlbumToVideoReportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/albumtovideo/IAlbumToVideoReportService;

    invoke-interface {v0}, Lcom/vega/editorapi/albumtovideo/IAlbumToVideoReportService;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final d(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AutoEnhancementClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnReqStruct;)Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnRespStruct;->c()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_auto_enhance"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/vega/edit/base/utils/EditReportManager;->c:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "figure_auto_style_apply_cnt"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ne v5, v0, :cond_2

    const-string v6, "auto_style_edit_tool"

    :goto_0
    const-string v0, "auto_style"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "face_enhance"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v6, "auto_style_editor_clip"

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v6, "portrait_enhance"

    const-string v0, "portrait_enhance_editor_retouch_first_menu"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v0, "is_ai_ultra_hd_export"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v1, "ai_ultra_hd_export"

    const-string v0, "export_setting_button"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AutoEnhancementClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnReqStruct;)Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnRespStruct;->c()Z

    move-result v0

    :goto_2
    const/4 v7, 0x4

    if-eqz v0, :cond_8

    if-ne v5, v7, :cond_19

    const-string v1, "auto_enhance_edit_tool"

    :goto_3
    const-string v0, "auto_enhance"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_draft(JLcom/vega/middlebridge/swig/IQueryUtils;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-nez v5, :cond_14

    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    :goto_6
    const-string v6, "business_extra"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_1b

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v5, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_f

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->h0()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->g()Z

    move-result v0

    if-ne v0, v2, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_f

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->f()Z

    move-result v0

    if-ne v0, v2, :cond_f

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_12

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->z()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->g()Z

    move-result v0

    if-ne v0, v2, :cond_13

    :goto_8
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "sound_quality_auto_enhance"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_6

    :cond_13
    if-eqz v1, :cond_12

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->w()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->f()Z

    move-result v0

    if-ne v0, v2, :cond_12

    goto :goto_8

    :cond_14
    new-instance v5, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    invoke-static {v5}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->n0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "audio_denoise"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    if-ne v1, v0, :cond_16

    if-ne v5, v7, :cond_17

    const-string v1, "vip_feature_image_quality_portrait_edit_tool"

    :goto_a
    const-string v0, "vip_feature_image_quality_portrait"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_4

    :cond_17
    const-string v1, "vip_feature_image_quality_portrait_editor"

    goto :goto_a

    :cond_18
    move-object v1, v9

    goto :goto_9

    :cond_19
    const-string v1, "auto_enhance_editor"

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    instance-of v0, v7, Lorg/json/JSONObject;

    if-eqz v0, :cond_1d

    check-cast v7, Lorg/json/JSONObject;

    :goto_b
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    instance-of v0, v7, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1f

    :try_start_0
    check-cast v7, Lcom/google/gson/JsonObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v5, v1

    :cond_1e
    move-object v7, v5

    check-cast v7, Lorg/json/JSONObject;

    goto :goto_b

    :cond_1f
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_21

    :try_start_1
    check-cast v7, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v5, v1

    :cond_20
    move-object v7, v5

    check-cast v7, Lorg/json/JSONObject;

    goto :goto_b

    :cond_21
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto :goto_b

    :cond_22
    const-string v1, "enter_source"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/editexport/report/BaseExportEventReporter;->p(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_id_sub_id"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/editexport/report/BaseExportEventReporter;->p(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->A:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "right_id"

    invoke-static {v0, p1}, Lcom/lemon/editexport/report/BaseExportEventReporter;->h(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "right_type"

    invoke-static {v0, p1}, Lcom/lemon/editexport/report/BaseExportEventReporter;->h(Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "business_extra"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/editexport/report/BaseExportEventReporter;->q(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v3, v0, Lcom/lemon/editexport/feature/BaseExportData;->B:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "editor_removewatermark_export"

    :cond_1
    const-string v2, "enter_source"

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/editexport/report/BaseExportEventReporter;->q(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "editor_removewatermark"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v4, "event_hashtag"

    const-string v2, "event_name"

    const-string v5, "sub_campaign_key"

    const-string v6, "campaign_key"

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "json exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportViewModel.ExportEventReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final i(Ljava/util/HashMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/smarttemplate/ISmartTemplateReportService;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/smarttemplate/ISmartTemplateReportService;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public final j(Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 5

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/4 v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILandroid/os/Bundle;ZIZLjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Landroid/os/Bundle;",
            "ZIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p19

    instance-of v0, v3, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;

    if-eqz v0, :cond_16

    move-object v5, v3

    check-cast v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;

    iget v2, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->v:I

    :goto_0
    iget-object v0, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->v:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_17

    iget-object v6, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->r:Lcom/vega/report/ReportManagerWrapper;

    iget-object v2, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->q:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, v6, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    move/from16 v6, p6

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v6, v0, Lcom/lemon/editexport/feature/BaseExportData;->K:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v2}, Lcom/vega/edit/base/utils/EditReportManager;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "transfer_method"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "enter_from"

    if-eqz p3, :cond_2

    invoke-virtual {v2, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v0}, Lcom/lemon/editexport/feature/BaseExportData;->s()Ljava/lang/String;

    move-result-object v7

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v7

    const-string v0, "include_draft"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    sget-boolean v7, Lcom/vega/edit/base/utils/EditReportManager;->z:Z

    const-string v0, "cover_is_retouch_template"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    const-string v0, "cover_retouch_picture_id"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    const-string v0, "tutorial_collection_id"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->S:Ljava/lang/String;

    const-string v0, "tutorial_collection_name"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    const-string v0, "root_category"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    move-object/from16 v7, p9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "edit_source"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz p10, :cond_9

    invoke-interface/range {p10 .. p10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface/range {p10 .. p10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_9
    if-eqz p11, :cond_b

    invoke-interface/range {p11 .. p11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-interface/range {p11 .. p11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_b
    if-eqz p8, :cond_c

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_c
    move-object/from16 v7, p13

    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$2$8;

    invoke-direct {v0, v2}, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$2$8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v7, v0}, Lcom/vega/core/ext/BundleExtKt;->a(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    const-string v0, "is_rewarded"

    move/from16 v7, p16

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, p17

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_e
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getDraftPrice()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v0, "drafts_price"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v7, p7

    if-eqz v7, :cond_f

    const-string v0, "section"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lcom/vega/edit/base/utils/EditReportManagerKt;->c(Lorg/json/JSONObject;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->D0:Z

    if-eqz v0, :cond_10

    const-string v0, "edit_banner_h5"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->E0:Ljava/lang/String;

    const-string v0, "project"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-string v0, "global_text_to_audio_cnt"

    move/from16 v6, p12

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p14, :cond_12

    const-string v6, "1"

    :goto_4
    const-string v0, "is_direct_share"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->T0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/StyleInfo;

    iget-object v0, v0, Lcom/vega/edit/base/utils/StyleInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/StyleInfo;

    iget-object v0, v0, Lcom/vega/edit/base/utils/StyleInfo;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_12
    const-string v6, "0"

    goto :goto_4

    :cond_13
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "text_font_style_id"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "text_font_style"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    const-string v0, "from_template_tutorial_bond"

    move/from16 v6, p15

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput-object v2, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->r:Lcom/vega/report/ReportManagerWrapper;

    const-string v6, "click_export_success"

    iput-object v6, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->s:Ljava/lang/Object;

    iput v3, v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->v:I

    move-object/from16 v0, p18

    invoke-interface {v0, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_16
    new-instance v5, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;

    invoke-direct {v5, p0, v3}, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;-><init>(Lcom/lemon/editexport/report/BaseExportEventReporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(IILandroid/util/Size;Ljava/lang/String;)V
    .locals 14

    const-string v3, ""

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v2, "action"

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_memory"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_model"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->i:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cpu_score"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->i:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "gpu_score"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->i:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export_resolution"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "export_fps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->i:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_group"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->isInBackground()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_switched_to_background"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "export_video"

    invoke-virtual {v3, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "start"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->e:J

    sub-long/2addr v8, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v8, v0

    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/16 v0, 0x64

    int-to-double v6, v0

    mul-double/2addr v1, v6

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    const-string v1, "session_state"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v11

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-wide v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->N:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    const-string v1, "bitrate"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v13

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-float v1, v5

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "file_size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v1, "time"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-wide v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->M:J

    div-long/2addr v0, v8

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_rate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportOptimizeConfig()Lcom/lemon/lv/config/ExportOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportOptimizeConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/utils/EditReportManager;->V0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "available_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/utils/EditReportManager;->W0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "estimated_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "export_result"

    invoke-virtual {v3, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x3

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v10, 0x4

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/ExportType;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v2, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->g:J

    iget-wide v0, p0, Lcom/lemon/editexport/report/BaseExportEventReporter;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v1, "jpg"

    :goto_0
    const-string v0, "export_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->t(Ljava/lang/String;)Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->c(Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v1, "png"

    goto :goto_0

    :cond_1
    const-string v1, "live"

    goto :goto_0

    :cond_2
    const-string v1, "gif"

    goto :goto_0

    :cond_3
    const-string v1, "video"

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "export_status"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n(Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/editor/ExportType;Lcom/lemon/editexport/report/ExportTimeFlavorParams;Lcom/lemon/editexport/data/ExportConfigParams;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41

    move/from16 v1, p19

    move-object/from16 v10, p18

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v0, p9

    move-object/from16 v2, p6

    move-object/from16 v11, p1

    move-object/from16 v26, p14

    move-object/from16 v7, p20

    move-object/from16 v8, p21

    instance-of v3, v8, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;

    move-object/from16 v12, p0

    if-eqz v3, :cond_0

    move-object v9, v8

    check-cast v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;

    iget v4, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->F:I

    const/high16 v13, -0x80000000

    and-int v3, v4, v13

    if-eqz v3, :cond_0

    sub-int/2addr v4, v13

    iput v4, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->F:I

    :goto_0
    iget-object v4, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    iget v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->F:I

    const-string v21, ""

    const-string v20, "enter_from"

    const-string v17, "ExportViewModel.ExportEventReporter"

    const-string v23, "1"

    const-string v22, "0"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;

    invoke-direct {v9, v12, v8}, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;-><init>(Lcom/lemon/editexport/report/BaseExportEventReporter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1

    const-string v3, "reportExportTime start"

    move-object/from16 v4, v17

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "hd_resolution_rate"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/lemon/editexport/data/ExportConfigParams;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "live_hd_rate"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v10}, Lcom/lemon/editexport/data/ExportConfigParams;->b()Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "is_export_from_publish"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "hd_frame_rate"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    invoke-static/range {p15 .. p15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/lv/BitrateLevelUtils;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "code_rate"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->g:J

    iget-wide v13, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->e:J

    sub-long/2addr v3, v13

    iget-object v8, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v8}, Lcom/lemon/editexport/feature/BaseExportData;->f()J

    move-result-wide v15

    const-string v14, "time"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, v19

    invoke-virtual {v8, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v24, 0x0

    cmp-long v8, v3, v24

    if-lez v8, :cond_3

    cmp-long v8, v15, v24

    if-lez v8, :cond_3

    long-to-float v13, v15

    long-to-float v8, v3

    const/16 v3, 0x3e8

    int-to-float v3, v3

    div-float/2addr v8, v3

    div-float/2addr v13, v8

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    const-string v4, "export_time_rate"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->e:J

    sub-long v13, v24, v3

    cmp-long v3, v13, v24

    if-lez v3, :cond_7

    :goto_1
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "prepare_time"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "status"

    move-object/from16 v4, p5

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "success"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float v3, v3, p10

    float-to-int v3, v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "export_progress"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "error_msg"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "error_code"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "video_duration"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v19

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "resolution"

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v13

    const/high16 v3, 0x100000

    int-to-long v3, v3

    div-long/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v4, "disk_remain_space"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x400

    int-to-long v3, v3

    div-long p7, p7, v3

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v4, "export_video_size"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "message"

    move-object/from16 v4, v19

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "progress"

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "video_id"

    move-object/from16 v4, p11

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->k()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/draft/data/template/PurchaseInfo;->getDraftPrice()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "drafts_price"

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tab_name"

    move-object/from16 v4, p12

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p13

    if-eqz v4, :cond_5

    move-object/from16 v8, v19

    move-object/from16 v3, v20

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez v26, :cond_6

    const-string v26, "none"

    :cond_6
    const-string v4, "gif_type"

    move-object/from16 v8, v19

    move-object/from16 v3, v26

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->f:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "start_time"

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->h:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "end_time"

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/BoostSDK;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_boost"

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v4, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    iput-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iput-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iput-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iput-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    move-object/from16 v3, v19

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    const/4 v3, 0x1

    iput v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->F:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/EditReportManager;->h(Lcom/vega/container/session/core/ISession;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v3, v18

    if-ne v13, v3, :cond_8

    return-object v18

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-wide v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->e:J

    sub-long/2addr v13, v3

    goto/16 :goto_1

    :pswitch_1
    iget-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v19, v0

    iget-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iget-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v4

    :cond_8
    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v4, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    iput-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iput-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iput-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iput-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    move-object/from16 v3, v19

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    iput-object v13, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->y:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    const/4 v3, 0x2

    iput v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->F:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/EditReportManager;->f(Lcom/vega/container/session/core/ISession;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_9

    return-object v18

    :pswitch_2
    iget-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    iget-object v13, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->y:Ljava/lang/Object;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v19, v0

    iget-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iget-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v14, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v8, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    iput-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iput-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iput-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iput-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    move-object/from16 v3, v19

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    iput-object v13, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->y:Ljava/lang/Object;

    iput-object v4, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->z:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    const/4 v3, 0x3

    iput v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->F:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/utils/EditReportManager;->q0(Lcom/vega/container/session/core/ISession;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v3, v18

    if-ne v14, v3, :cond_a

    return-object v18

    :pswitch_3
    iget-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    iget-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->z:Ljava/lang/Object;

    iget-object v13, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->y:Ljava/lang/Object;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v19, v0

    iget-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iget-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v3

    :cond_a
    check-cast v14, Ljava/lang/Integer;

    sget-object v15, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v8, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    iput-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iput-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iput-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iput-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    move-object/from16 v3, v19

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    iput-object v13, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->y:Ljava/lang/Object;

    iput-object v4, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->z:Ljava/lang/Object;

    iput-object v14, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->A:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    const/4 v3, 0x4

    iput v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->F:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/utils/EditReportManager;->p0(Lcom/vega/container/session/core/ISession;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v18

    if-ne v3, v8, :cond_b

    return-object v18

    :cond_b
    move-object v8, v4

    move-object v4, v3

    goto :goto_2

    :pswitch_4
    iget-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    iget-object v14, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->A:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v8, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->z:Ljava/lang/Object;

    iget-object v13, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->y:Ljava/lang/Object;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v19, v0

    iget-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iget-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v15, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v4, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    iput-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iput-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iput-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iput-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    move-object/from16 v3, v19

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    iput-object v13, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->y:Ljava/lang/Object;

    iput-object v8, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->z:Ljava/lang/Object;

    iput-object v14, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->A:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    move/from16 v3, v16

    iput v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->C:I

    const/4 v3, 0x5

    iput v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->F:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/EditReportManager;->i(Lcom/vega/container/session/core/ISession;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_c

    return-object v18

    :pswitch_5
    iget v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->C:I

    move/from16 v16, v0

    iget-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    iget-object v14, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->A:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v8, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->z:Ljava/lang/Object;

    iget-object v13, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->y:Ljava/lang/Object;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v19, v0

    iget-object v7, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iget-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    if-eqz v13, :cond_d

    const-string v3, "vip_material"

    move-object/from16 v15, v19

    move-object v3, v3

    invoke-virtual {v15, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v13, "vip_function"

    if-eqz v8, :cond_e

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v8, "vip_material_cnt"

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v8, "vip_function_cnt"

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_10

    const-string v14, "vip_material_type"

    move-object/from16 v3, v19

    invoke-virtual {v3, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v3, 0x0

    invoke-virtual {v4, v14, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/smartpackapi/ISmartPackReporter;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-interface {v14, v3}, Lcom/vega/smartpackapi/ISmartPackReporter;->l(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v15, 0x1

    add-int/lit8 v16, v16, 0x1

    move/from16 v3, v16

    if-ne v3, v15, :cond_42

    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v3, "auto_beautify:auto_beautify"

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v15, :cond_11

    const-string v3, ","

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->v()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_13

    move-object/from16 v8, v19

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_13
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->b()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_14

    move-object/from16 v8, v19

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->y()Landroid/os/Bundle;

    move-result-object v8

    const-string v27, "is_template_edit_function_changed"

    if-eqz v8, :cond_41

    move-object/from16 v3, v27

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->y()Landroid/os/Bundle;

    move-result-object v8

    const-string v26, "is_template_edit_material_changed"

    if-eqz v8, :cond_40

    move-object/from16 v3, v26

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_5
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->y()Landroid/os/Bundle;

    move-result-object v8

    const-string v24, "template_edit_material_change"

    if-eqz v8, :cond_3f

    move-object/from16 v3, v24

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->y()Landroid/os/Bundle;

    move-result-object v8

    const-string v16, "template_edit_function_change"

    if-eqz v8, :cond_3e

    move-object/from16 v3, v16

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v15, v19

    move-object/from16 v14, v27

    move-object v3, v3

    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v25, :cond_16

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v15, v19

    move-object/from16 v14, v26

    move-object v3, v3

    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v13, :cond_17

    move-object/from16 v14, v19

    move-object/from16 v3, v24

    invoke-virtual {v14, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v8, :cond_18

    move-object/from16 v13, v19

    move-object/from16 v3, v16

    invoke-virtual {v13, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v14

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    const-string v13, "group_id"

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getGroupId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "group_name"

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getGroupName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v13, "request_id"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1a

    move-object/from16 v8, v21

    :cond_1a
    instance-of v3, v8, Ljava/lang/String;

    if-eqz v3, :cond_1b

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1b

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v13, "entry_request_id"

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEntryRequestId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->m()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->s()Ljava/lang/String;

    move-result-object v13

    :cond_1d
    const-string v8, "entry_template_id"

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->s()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3d

    const/4 v3, 0x1

    :goto_8
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v8, "is_change_template"

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "entry_enter_from"

    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEntryEnterFrom()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v3, 0x0

    invoke-virtual {v4, v8, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-interface {v3}, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;->s()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->e()Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-result-object v3

    const-string v24, "template_page_type"

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_3c

    move-object/from16 v3, v24

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3c

    :goto_9
    const-class v3, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v3, 0x0

    invoke-virtual {v4, v8, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-interface {v3}, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;->s()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->e()Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-result-object v3

    const-string v15, "business_edit_position"

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3b

    :goto_a
    const-class v3, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v3, 0x0

    invoke-virtual {v4, v8, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;

    invoke-interface {v3}, Lcom/vega/cutsameedit/gentemplate/TemplateGenService;->s()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->e()Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    move-result-object v3

    const-string v13, "business_edit_sub_position"

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    :goto_b
    move-object/from16 v3, v19

    invoke-virtual {v3, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v19

    move-object/from16 v8, v24

    move-object/from16 v3, v16

    invoke-virtual {v13, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1e

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->p()Ljava/lang/String;

    move-result-object v13

    const-string v8, "template_unlock_position"

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1f

    new-instance v8, Lorg/json/JSONObject;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v8, v19

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->i()Lcom/vega/draft/data/template/LearningCuttingInfo;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getTutorialId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_20

    const-string v8, "tutorial_id"

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->c()Ljava/lang/String;

    move-result-object v8

    const-string v3, "tutorial_draft"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->C0()Z

    move-result v3

    if-eqz v3, :cond_39

    move-object/from16 v13, v23

    :goto_c
    const-string v8, "is_use_upload_material"

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->e()Ljava/lang/String;

    move-result-object v8

    const-string v40, "draft"

    move-object/from16 v3, v40

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->n0()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->O()Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->X()Ljava/lang/String;

    move-result-object v36

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->F()Ljava/lang/String;

    move-result-object v35

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->A0()Z

    move-result v13

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->U()I

    move-result v3

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->m0()I

    move-result v24

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->S()I

    move-result v15

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->L()Ljava/lang/String;

    move-result-object v34

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->M()Ljava/lang/String;

    move-result-object v33

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->N()I

    move-result v32

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->B()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->k0()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->l0()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->P()Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->s0()Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->c0()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->x()Ljava/util/Map;

    move-result-object v26

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->j0()Ljava/util/Map;

    move-result-object v25

    if-eqz v13, :cond_22

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "is_replace_music"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "is_intelligent_music_drag"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "intelligent_music_start_time"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "is_draft"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v24, "edit_type"

    move-object/from16 v13, v19

    move-object/from16 v3, v24

    invoke-virtual {v13, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_23

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v3, "reportExportTime editType = "

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, v17

    invoke-static {v3, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->x()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_24

    sget-object v3, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "transfer_method"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    const-string v14, "edit_method"

    move-object/from16 v13, v19

    move-object/from16 v3, v35

    invoke-virtual {v13, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string v14, "root_category"

    move-object/from16 v13, v19

    move-object/from16 v3, v36

    invoke-virtual {v13, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_26

    const-string v3, "trending"

    move-object/from16 v15, v19

    move-object/from16 v13, v34

    move-object v3, v3

    invoke-virtual {v15, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v19

    move-object/from16 v3, v33

    invoke-virtual {v13, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "rank"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_27

    const-string v14, "tutorial_collection_id"

    move-object/from16 v13, v19

    move-object/from16 v3, v30

    invoke-virtual {v13, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "tutorial_collection_name"

    move-object/from16 v13, v19

    move-object/from16 v3, v16

    invoke-virtual {v13, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string v13, "video_type_id"

    if-eqz v38, :cond_38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_d
    if-eqz v37, :cond_29

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "include_draft"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v29, :cond_29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v16, :cond_29

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "include_smart_music"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_29

    invoke-static/range {v28 .. v28}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "with_smart_music"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    if-eqz v27, :cond_2a

    const-string v14, "section"

    move-object/from16 v13, v19

    move-object/from16 v3, v27

    invoke-virtual {v13, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-static/range {v31 .. v31}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2b

    const-string v14, "creation_id"

    move-object/from16 v13, v19

    move-object/from16 v3, v31

    invoke-virtual {v13, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v26, :cond_2c

    move-object/from16 v13, v19

    move-object/from16 v3, v26

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2c
    if-eqz v25, :cond_2d

    move-object/from16 v13, v19

    move-object/from16 v3, v25

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2d
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->e()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2e

    const-string v3, "push_"

    invoke-static {v13, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    const/4 v3, 0x1

    if-ne v13, v3, :cond_2e

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->m()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2e

    const-string v13, "rule_id"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->o()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2f

    const-string v13, "template_edit_method"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->z()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->z()Landroid/os/Bundle;

    move-result-object v14

    new-instance v13, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$29;

    move-object/from16 v3, v19

    invoke-direct {v13, v3}, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$29;-><init>(Ljava/util/HashMap;)V

    invoke-static {v14, v13}, Lcom/vega/core/ext/BundleExtKt;->a(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    :cond_30
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->F()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "is_vip_export"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->k()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/draft/data/template/PurchaseInfo;->isPaidExportTemplate()Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "is_vip_template"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->G()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "is_vip_user"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v3, 0x0

    invoke-virtual {v4, v13, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v3}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v14

    const-string v13, "user_subscribe_type"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->E()Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "is_rewarded"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->l()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_31

    move-object/from16 v3, v19

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_31
    sget-object v3, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/tempvip/VipPayInfoProvider;->b()Ljava/lang/String;

    move-result-object v14

    const-string v13, "vip_pay_config_from"

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v19

    invoke-virtual {v12, v3}, Lcom/lemon/editexport/report/BaseExportEventReporter;->b(Ljava/util/HashMap;)V

    move-object/from16 v3, v19

    invoke-static {v11, v3}, Lcom/lemon/editexport/report/BaseExportEventReporter;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    move-object/from16 v3, v19

    invoke-static {v11, v3}, Lcom/lemon/editexport/report/BaseExportEventReporter;->r(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    move-object/from16 v3, v19

    invoke-virtual {v12, v3}, Lcom/lemon/editexport/report/BaseExportEventReporter;->i(Ljava/util/HashMap;)V

    const-class v3, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v4, v3, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->g0()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_32

    move-object/from16 v13, v21

    :cond_32
    move-object/from16 v3, v19

    invoke-interface {v14, v3, v13, v8}, Lcom/vega/cutsameedit/service/ICutSameEditService;->f(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/vega/cutsameedit/autocut/event/IAutoCutEvent;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/autocut/event/IAutoCutEvent;

    move-object/from16 v4, v19

    invoke-interface {v3, v4}, Lcom/vega/cutsameedit/autocut/event/IAutoCutEvent;->a(Ljava/util/HashMap;)Ljava/util/Map;

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->e()Ljava/lang/String;

    move-result-object v4

    const-string v3, "script_template"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->a0()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, "filled_fragment_cnt"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->b0()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, "filled_fragment_pct"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->Y()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, "storyboard_cnt"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->z0()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, "is_new_script"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "script_owner"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->Z()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    sget-object v4, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    :cond_34
    move-object/from16 v3, v21

    :cond_35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    const-string v13, "template_trial"

    move-object/from16 v4, v19

    move-object/from16 v3, v24

    invoke-virtual {v4, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "draft_template_trial"

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    invoke-virtual {v4, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->A()Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "cover_is_retouch_template"

    move-object/from16 v13, v19

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "cover_retouch_picture_id"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->W()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, v19

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "deeplink"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->C()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, v19

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "set_prompt"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->v0()Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "is_intelligent_rate"

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->e0()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_43

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v19

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_38
    const-string v3, "medium_video"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->e()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v3, v40

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v3, 0xd

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v3, v19

    invoke-virtual {v3, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_39
    move-object/from16 v13, v22

    goto/16 :goto_c

    :cond_3a
    move-object/from16 v8, v21

    goto/16 :goto_b

    :cond_3b
    move-object/from16 v14, v21

    goto/16 :goto_a

    :cond_3c
    move-object/from16 v16, v21

    goto/16 :goto_9

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_3f
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_40
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_41
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_42
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_43
    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->K()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "remove_filler_words_recognize_cnt"

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->J()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "remove_filler_words_delete_cnt"

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_44

    const-string v4, "screen_mode"

    invoke-static {}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;->a()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v19

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iput-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iput-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iput-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    move-object/from16 v3, v19

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->x:Ljava/lang/Object;

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->y:Ljava/lang/Object;

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->z:Ljava/lang/Object;

    iput-object v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->A:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    const/4 v3, 0x6

    iput v3, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->F:I

    move-object/from16 v3, v19

    invoke-interface {v7, v3, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_45

    return-object v18

    :pswitch_6
    iget-boolean v1, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->B:Z

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->w:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v19, v0

    iget-object v10, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->v:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v6, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->u:Lcom/lemon/editexport/report/IExportTimeFlavorParams;

    iget-object v5, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->t:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v9, Lcom/lemon/editexport/report/BaseExportEventReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_45
    sget-object v4, Lcom/vega/edit/base/utils/MusicReporter;->a:Lcom/vega/edit/base/utils/MusicReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/edit/base/utils/MusicReporter;->d(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/edit/base/utils/MusicReporter;->b(Lcom/vega/edit/base/utils/MusicReporter;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_47

    :cond_46
    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->d0()I

    move-result v4

    const/4 v3, 0x4

    if-ne v4, v3, :cond_48

    const-string v7, "image_enhancement"

    :cond_47
    const-string v4, "edit_tool_enter_from"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->b()V

    sget-object v3, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/edit/base/report/FeatureAssistReporter;->a(Ljava/util/HashMap;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameedit/ICutSameEditReportService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3}, Lcom/vega/core/context/SPIService;->getOrDefaultImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/ICutSameEditReportService;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/cutsameedit/ICutSameEditReportService;->b()V

    sget-object v3, Lcom/lemon/editexport/feature/ExportOptReportHelper;->a:Lcom/lemon/editexport/feature/ExportOptReportHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/lemon/editexport/feature/ExportOptReportHelper;->a(Ljava/util/Map;)V

    move-object/from16 v3, v19

    invoke-virtual {v12, v3, v11, v6, v10}, Lcom/lemon/editexport/report/BaseExportEventReporter;->o(Ljava/util/HashMap;Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/report/IExportTimeFlavorParams;Lcom/lemon/editexport/data/ExportConfigParams;)V

    sget-object v4, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->a:Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v21

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;->b:Lcom/vega/kv/KvStorage;

    const/4 v3, 0x0

    invoke-virtual {v4, v6, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5d

    move-object/from16 v6, v23

    :goto_f
    const-string v4, "from_empty"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v19

    invoke-virtual {v12, v3}, Lcom/lemon/editexport/report/BaseExportEventReporter;->g(Ljava/util/Map;)V

    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->j()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_49

    const-string v4, "popup_from"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->t()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    const-string v4, "edit_homepage_hot_template_plan_id"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->u()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4b

    const-string v4, "edit_homepage_hot_template_plan_title"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4c

    const-string v4, "edit_homepage_hot_template_floor_id"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    iget-object v3, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4d

    const-string v4, "edit_homepage_hot_template_floor_title"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    if-eqz v1, :cond_5c

    move-object/from16 v6, v23

    :goto_10
    const-string v4, "is_ultra_hd"

    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5b

    move-object/from16 v4, v23

    :goto_11
    const-string v3, "is_ai_ultra_hd_export"

    move-object/from16 v1, v19

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v1}, Lcom/lemon/editexport/feature/BaseExportData;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    const-string v3, "template_edit_anchor_material_id"

    move-object/from16 v1, v19

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-object v1, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v1}, Lcom/lemon/editexport/feature/BaseExportData;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4f
    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v1, "audio_record"

    invoke-direct {v4, v3, v1}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_audio_teleprompter_content"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-virtual {v4, v3, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v3, "audio_record_cnt"

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v22

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    move-object/from16 v4, v23

    :goto_12
    const-string v3, "is_record_teleprompter"

    move-object/from16 v1, v19

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Lcom/lemon/editexport/report/BaseExportEventReporter;->d(Ljava/util/Map;)V

    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Lcom/lemon/editexport/report/BaseExportEventReporter;->e(Ljava/util/Map;)V

    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Lcom/lemon/editexport/report/BaseExportEventReporter;->f(Ljava/util/Map;)V

    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Lcom/lemon/editexport/report/BaseExportEventReporter;->c(Ljava/util/Map;)V

    invoke-virtual {v12, v11}, Lcom/lemon/editexport/report/BaseExportEventReporter;->j(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v6

    if-eqz v6, :cond_51

    const-string v4, "tool_id"

    move-object/from16 v1, v19

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_59

    :cond_50
    :goto_13
    const-string v3, "ai_extend"

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_58

    :goto_14
    move-object/from16 v1, v19

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v19

    invoke-static {v11, v1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->d(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    if-eqz v6, :cond_52

    move-object/from16 v22, v23

    :cond_52
    const-string v4, "is_ai_extend"

    move-object/from16 v3, v19

    move-object/from16 v1, v22

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    iget-object v1, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v1}, Lcom/lemon/editexport/feature/BaseExportData;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_53

    const-string v3, "new_project_position"

    move-object/from16 v1, v19

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    iget-object v1, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v1}, Lcom/lemon/editexport/feature/BaseExportData;->B()Z

    move-result v1

    const-string v4, "is_from_cloud"

    const-string v6, "property_area"

    if-eqz v1, :cond_54

    const-string v3, "draft_area"

    move-object/from16 v1, v19

    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    iget-object v1, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v1}, Lcom/lemon/editexport/feature/BaseExportData;->D()Z

    move-result v1

    if-eqz v1, :cond_55

    const-string v3, "cloud_area"

    move-object/from16 v1, v19

    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    iget-object v1, v12, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v1}, Lcom/lemon/editexport/feature/BaseExportData;->C()Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v3, "local_media_area"

    move-object/from16 v1, v19

    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "export_time"

    move-object/from16 v1, v19

    invoke-virtual {v4, v3, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v12, v2, v0, v5, v11}, Lcom/lemon/editexport/report/BaseExportEventReporter;->m(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/ExportType;Lcom/vega/middlebridge/swig/Draft;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_57

    const-string v1, "reportExportTime done"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    const-string v3, "ai_extend,"

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_14

    :cond_59
    move-object/from16 v21, v1

    goto/16 :goto_13

    :cond_5a
    move-object/from16 v4, v22

    goto/16 :goto_12

    :cond_5b
    move-object/from16 v4, v22

    goto/16 :goto_11

    :cond_5c
    move-object/from16 v6, v22

    goto/16 :goto_10

    :cond_5d
    move-object/from16 v6, v22

    goto/16 :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public abstract o(Ljava/util/HashMap;Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/report/IExportTimeFlavorParams;Lcom/lemon/editexport/data/ExportConfigParams;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/lemon/editexport/report/IExportTimeFlavorParams;",
            "Lcom/lemon/editexport/data/ExportConfigParams;",
            ")V"
        }
    .end annotation
.end method
