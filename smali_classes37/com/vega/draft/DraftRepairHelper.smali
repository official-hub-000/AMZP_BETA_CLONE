.class public final Lcom/vega/draft/DraftRepairHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final a:Lcom/vega/draft/DraftRepairHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/service/draft/IDraftRepairApi$RepairListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/coroutines/CoroutineContext;

.field public static g:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/service/draft/IDraftRepairApi$CheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/draft/DraftRepairHelper;

    invoke-direct {v0}, Lcom/vega/draft/DraftRepairHelper;-><init>()V

    sput-object v0, Lcom/vega/draft/DraftRepairHelper;->a:Lcom/vega/draft/DraftRepairHelper;

    sget-object v0, Lcom/vega/draft/DraftRepairHelper$enabled$2;->e:Lcom/vega/draft/DraftRepairHelper$enabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftRepairHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/DraftRepairHelper$repairMaxCount$2;->e:Lcom/vega/draft/DraftRepairHelper$repairMaxCount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftRepairHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/DraftRepairHelper$repairMaxDaysAgo$2;->e:Lcom/vega/draft/DraftRepairHelper$repairMaxDaysAgo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftRepairHelper;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/draft/DraftRepairHelper;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftRepairHelper;->f:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()I
    .locals 1

    sget-object v0, Lcom/vega/draft/DraftRepairHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static c(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/io/File;Lorg/json/JSONObject;)V
    .locals 9

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "camera_info.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setType(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setEditType(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSubType(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "ad_script_info.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v8, "ad_marker"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setType(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setEditType(Ljava/lang/String;)V

    const-string v0, "ad_script"

    invoke-virtual {p0, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSubType(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "tracks"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "adcube"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_2
    const-string v4, "edit"

    if-eqz v5, :cond_5

    invoke-virtual {p0, v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setType(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setEditType(Ljava/lang/String;)V

    const-string v0, "ad_maker_v2"

    invoke-virtual {p0, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSubType(Ljava/lang/String;)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    const-string v0, "extra_info"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "track_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "transfer_paths"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5f7f1e92

    if-eq v1, v0, :cond_9

    const v0, 0x2f6e0a

    if-eq v1, v0, :cond_8

    const v0, 0x36452d

    if-eq v1, v0, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {p0, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setType(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setEditType(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSubType(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_9
    const-string v1, "script_template"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_a
    move-object v1, v4

    :cond_b
    move-object v4, v1

    goto :goto_2
.end method


# virtual methods
.method public final d()V
    .locals 6

    sget-object v0, Lcom/vega/draft/DraftRepairHelper;->g:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/draft/DraftRepairHelper;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Check refused, checkJob.isActive:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/DraftRepairHelper;->g:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repairJob.isActive:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/draft/DraftRepairHelper;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftRepairHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/draft/DraftRepairHelper$startCheck$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/vega/draft/DraftRepairHelper$startCheck$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lcom/vega/draft/DraftRepairHelper$startCheck$1;

    invoke-direct {v3, v2}, Lcom/vega/draft/DraftRepairHelper$startCheck$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftRepairHelper;->g:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public final e(Lcom/service/draft/IDraftRepairApi$CheckResult;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/DraftRepairHelper;->h:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/draft/DraftRepairHelper$sendRepairProgress$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/draft/DraftRepairHelper$sendRepairProgress$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v2, p0

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/draft/DraftRepairHelper$startRepair$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/vega/draft/DraftRepairHelper$startRepair$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/vega/draft/DraftRepairHelper$startRepair$1;

    invoke-direct {v5, p1, v4}, Lcom/vega/draft/DraftRepairHelper$startRepair$1;-><init>(Lcom/service/draft/IDraftRepairApi$CheckResult;Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftRepairHelper;->h:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lcom/vega/draft/DraftRepairHelper;->f:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
