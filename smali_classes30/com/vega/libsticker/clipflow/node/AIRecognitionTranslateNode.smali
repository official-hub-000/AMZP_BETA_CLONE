.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lkotlin/Lazy;

.field public final v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "SubtitleRecognizeTranslateNode"

    const-string v3, ""

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionTranslateNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/common_task/sync"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$translateService$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$translateService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->u:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->v:Z

    iput-object v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->w:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->x:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->O(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v4, "none"

    if-eqz v0, :cond_5

    move-object v1, v4

    :goto_1
    const-string v0, "main_subtitle_language"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    const-string v0, "select_language"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v1, "send_translate_language_list"

    invoke-virtual {p0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->P(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "bilingual_select_language"

    invoke-virtual {p0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->P(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "send_sentence_cnt"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    if-eqz p4, :cond_3

    const-string v1, "success"

    :goto_3
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v1, "time"

    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_updated"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_added"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz p4, :cond_1

    const-string v0, "receive_translate_language_list"

    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "server_recognized_language"

    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "receive_sentence_cnt"

    invoke-interface {v1, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_4
    const-string v0, "enter_from"

    move-object/from16 v3, p11

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bilingual_subtitle_translate_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz p7, :cond_2

    const-string v0, "error_code"

    invoke-interface {v1, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p8, :cond_0

    const-string v0, "error_message"

    invoke-interface {v1, v0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-string v1, "fail"

    goto :goto_3

    :cond_4
    move-object v4, p1

    goto/16 :goto_2

    :cond_5
    move-object v1, p1

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final K(ILjava/lang/String;Ljava/util/List;)V
    .locals 5

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p2, "none"

    :cond_0
    const-string v0, "main_subtitle_language"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v1, "send_translate_language_list"

    invoke-virtual {p0, p3}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->P(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "send_sentence_cnt"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bilingual_subtitle_translate_start"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p4

    move-object/from16 v10, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    move/from16 v7, p6

    instance-of v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v12, v3

    check-cast v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;

    iget v2, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->y:I

    :goto_0
    iget-object v8, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->y:I

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-wide v0, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->v:J

    iget-boolean v7, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->u:Z

    iget-boolean v6, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->t:Z

    iget-object v5, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x2c

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2, v4, v5}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->K(ILjava/lang/String;Ljava/util/List;)V

    iput-object v10, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->q:Ljava/lang/Object;

    iput-object v4, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->r:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->s:Ljava/lang/Object;

    iput-boolean v6, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->t:Z

    iput-boolean v7, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->u:Z

    iput-wide v0, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->v:J

    iput v3, v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;->y:I

    new-instance v14, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v12}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v14, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v8

    iget-object v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/translate/api/TextTranslateApiService;

    sget-object v16, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v2, 0x3

    new-array v15, v2, [Lkotlin/Pair;

    const-string v2, "texts"

    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v15, v13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const-string v13, "UNSPECIFIED"

    :goto_2
    const-string v2, "source_language"

    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v2, 0x1

    aput-object v13, v15, v2

    const-string v2, "target_languages"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v2, 0x2

    aput-object v13, v15, v2

    invoke-static {v15}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-interface {v3, v2, v8}, Lcom/vega/libsticker/translate/api/TextTranslateApiService;->getTextTranslate(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v13

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$2;

    invoke-direct {v2, v9, v14}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v8, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$3;

    invoke-direct {v3, v9, v14}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$3;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v8, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v14}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_2

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v8, v11, :cond_0

    return-object v11

    :cond_3
    move-object v13, v4

    goto :goto_2

    :cond_4
    new-instance v12, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;

    invoke-direct {v12, v9, v3}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestSingle$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-eqz v8, :cond_6

    const/4 v14, 0x1

    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->x:Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->y:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v0

    iget-object v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->w:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v21, v0

    move/from16 v22, v6

    move/from16 v23, v7

    move-object v12, v5

    move-object v11, v4

    move-object v10, v9

    invoke-virtual/range {v10 .. v23}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->J(Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    return-object v8

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p5

    move-object/from16 v0, p1

    move/from16 v8, p7

    move-object/from16 v3, p2

    move/from16 v10, p8

    move-object/from16 v1, p3

    move-object/from16 v4, p6

    instance-of v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;

    move-object/from16 v15, p0

    if-eqz v2, :cond_c

    move-object v6, v9

    check-cast v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;

    iget v7, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->D:I

    const/high16 v5, -0x80000000

    and-int v2, v7, v5

    if-eqz v2, :cond_c

    sub-int/2addr v7, v5

    iput v7, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->D:I

    :goto_0
    iget-object v9, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v13, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->D:I

    const/4 v11, 0x2

    const/4 v7, 0x3

    const/4 v2, 0x1

    const-string v12, "AIRecognitionTranslateNode"

    const/16 v28, 0x0

    if-eqz v13, :cond_4

    if-eq v13, v2, :cond_6

    if-eq v13, v11, :cond_13

    if-ne v13, v7, :cond_11

    iget v8, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->A:I

    iget v10, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->z:I

    iget-object v7, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v9, v0, v11, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v3, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->t:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->u:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->v:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->w:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->z:I

    iput v8, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->A:I

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->D:I

    invoke-interface {v9, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v11, 0x1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v9, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v9}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->e()Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v14, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;

    const/16 v23, 0x0

    move-object v13, v14

    move-object/from16 v19, p4

    move-object v15, v15

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v20, v8

    move/from16 v21, v10

    move-object/from16 v22, v11

    invoke-direct/range {v14 .. v23}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->q:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->t:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->u:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->v:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->w:Ljava/lang/Object;

    iput-boolean v8, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->x:Z

    iput-boolean v10, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->y:Z

    const/4 v14, 0x1

    iput v14, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->D:I

    invoke-static {v9, v13, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_7

    return-object v5

    :cond_6
    iget-boolean v10, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->y:Z

    iget-boolean v8, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->x:Z

    iget-object v11, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v2, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v7, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_9

    return-object v11

    :cond_8
    move/from16 v21, v8

    goto :goto_4

    :cond_9
    move/from16 v21, v8

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/16 v9, 0x80

    if-gt v11, v9, :cond_a

    iput-object v3, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->s:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->t:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->v:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->w:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->z:I

    const/4 v4, 0x2

    iput v4, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->D:I

    move-object v13, v15

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v10

    invoke-virtual/range {v13 .. v19}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->L(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_12

    return-object v5

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v29

    const/16 v24, 0x0

    new-instance v14, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;

    const/16 v17, 0x80

    move-object v15, v15

    move-object/from16 v16, v7

    move/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v22, v10

    move-object/from16 v23, v2

    invoke-direct/range {v14 .. v24}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Ljava/util/List;IILjava/lang/String;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v33, 0x3

    move-object/from16 v30, v24

    move-object/from16 v32, v14

    move-object/from16 v34, v24

    move-object/from16 v31, v24

    invoke-static/range {v29 .. v34}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/16 v11, 0x80

    div-int/2addr v13, v11

    add-int/lit8 v11, v13, 0x1

    if-lt v8, v11, :cond_b

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v10, 0x80

    goto/16 :goto_1

    :cond_c
    new-instance v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;

    invoke-direct {v6, v15, v9}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    if-lt v5, v8, :cond_e

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_10

    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_14

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "requestTranslate, request failed, ansList.size="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " reqLun="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cancel="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_f
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/16 v10, 0x80

    goto :goto_6

    :cond_13
    iget v10, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->z:I

    iget-object v2, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v11, :cond_1a

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;->a()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v4, Ljava/lang/String;

    mul-int v0, v8, v10

    add-int/2addr v0, v14

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/action/text/TextTranslateItem;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v32, 0xfef

    move-wide/from16 v21, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v4

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v33}, Lcom/vega/operation/action/text/TextTranslateItem;->copy$default(Lcom/vega/operation/action/text/TextTranslateItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v13

    goto :goto_9

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_8

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTranslate, ERROR = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-object v9
.end method

.method public final N(Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v1, p3

    instance-of v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;

    move-object v5, p0

    if-eqz v0, :cond_3

    move-object v10, v4

    check-cast v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;

    iget v3, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->t:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->t:I

    :goto_0
    iget-object v4, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->q:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v1, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->q:Lcom/lemon/lv/config/LanguageItem;

    iput v2, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->t:I

    const/4 v11, 0x0

    move-object v7, p1

    move-object/from16 v9, p5

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-virtual/range {v5 .. v13}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    move-object/from16 v6, p4

    goto :goto_1

    :cond_3
    new-instance v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;

    invoke-direct {v10, v5, v4}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    instance-of v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_8

    move-object v2, v6

    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;

    iget v5, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_8

    sub-int/2addr v5, v1

    iput v5, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;->t:I

    :goto_0
    iget-object v7, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;->t:I

    const-string v6, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_b

    iget-object v3, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v2

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v12}, Lcom/vega/operation/action/text/TextTranslateItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v2, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->d:Ljava/util/Map;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v0

    const/16 v5, 0x3e8

    int-to-long v8, v5

    mul-long/2addr v0, v8

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/operation/action/text/TextTranslateItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->w:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->c:Lcom/lemon/lv/config/LanguageItem;

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    invoke-direct {v0, v7}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->d:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v8, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    invoke-direct {v0, v7}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    new-instance v9, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v13

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    move-object v15, v6

    :cond_6
    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xff0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    invoke-direct/range {v9 .. v25}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v11, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    iget-object v10, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->c:Lcom/lemon/lv/config/LanguageItem;

    iget-object v7, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->d:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v9, v7, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    iget-boolean v8, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->e:Z

    iget-boolean v7, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->f:Z

    iput-object v3, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;

    iput v5, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;->t:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v10

    move-object v13, v9

    move v15, v8

    move/from16 v16, v7

    move-object/from16 v17, v2

    move-object v9, v4

    move-object v10, v0

    move-object v11, v11

    invoke-virtual/range {v9 .. v17}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->N(Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;

    invoke-direct {v2, v4, v6}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$runAsync$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    iget v1, v2, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->c:I

    iget-boolean v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->v:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->d:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->p:I

    :goto_3
    add-int/2addr v1, v0

    iput v1, v2, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->c:I

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/libsticker/clipflow/data/CustomEvent;

    sget-object v1, Lcom/vega/libsticker/clipflow/data/CustomEventType;->d:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/clipflow/data/CustomEvent;-><init>(Lcom/vega/libsticker/clipflow/data/CustomEventType;I)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;

    invoke-direct {v0, v7}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    iget-object v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$Input;->d:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->n:I

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x2c

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->s:Ljava/lang/String;

    return-object v0
.end method
