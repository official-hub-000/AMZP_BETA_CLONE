.class public final Lcom/vega/digitalportraitimpl/util/AuditCheckUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/util/AuditCheckUtil$AuditCheckRequest;,
        Lcom/vega/digitalportraitimpl/util/AuditCheckUtil$AuditCheckResponse;,
        Lcom/vega/digitalportraitimpl/util/AuditCheckUtil$AuditCheckResponseData;,
        Lcom/vega/digitalportraitimpl/util/AuditCheckUtil$AuditCheckTaskResponse;,
        Lcom/vega/digitalportraitimpl/util/AuditCheckUtil$SyncRequest;,
        Lcom/vega/digitalportraitimpl/util/AuditCheckUtil$SyncTask;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/util/AuditCheckUtil;

.field public static final b:Lcom/vega/costreport/aigc/BabiParams;

.field public static final c:Lcom/google/gson/Gson;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/vega/digitalportraitimpl/util/AuditCheckUtil;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/util/AuditCheckUtil;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/util/AuditCheckUtil;->a:Lcom/vega/digitalportraitimpl/util/AuditCheckUtil;

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "other"

    const-string v2, "digital_portrait"

    const-string v3, "others"

    const-string v4, "digital_portrait_create"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/digitalportraitimpl/util/AuditCheckUtil;->b:Lcom/vega/costreport/aigc/BabiParams;

    sget-object v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a:Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/util/AuditCheckUtil;->c:Lcom/google/gson/Gson;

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

    sput-object v0, Lcom/vega/digitalportraitimpl/util/AuditCheckUtil;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    const-string v1, "AuditCheckUtil"

    const-string v0, "start auditCheckForVideo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;

    const-string v1, "video_vid_list"

    const-string v2, "video"

    const/4 v3, 0x0

    const/16 v7, 0x1c

    move-object v4, v3

    move-object v5, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/util/AuditCheckUtil$performAuditCheck$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/digitalportraitimpl/util/AuditCheckUtil$performAuditCheck$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
