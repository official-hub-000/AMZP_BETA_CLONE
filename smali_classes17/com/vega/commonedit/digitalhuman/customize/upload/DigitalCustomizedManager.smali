.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedForceUpdateTaskListener;,
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;,
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;,
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$ErrorInfo;,
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;,
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;,
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;,
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;,
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;,
        Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public static d:Z

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedForceUpdateTaskListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$ErrorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Landroid/content/SharedPreferences;

.field public static final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$taskListener$1;

.field public static final t:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$accountUpdateListener$1;

.field public static final u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "digital_human_customized"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->l:Ljava/util/Map;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_customize_upload_DigitalCustomizedManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->m:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    new-array v1, v4, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->n:Ljava/util/Set;

    const/4 v6, 0x4

    new-array v1, v6, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v3, 0x2

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->o:Ljava/util/Set;

    new-array v1, v3, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->p:Ljava/util/Set;

    new-array v1, v3, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->q:Ljava/util/Set;

    new-array v1, v6, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->r:Ljava/util/Set;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$taskListener$1;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$taskListener$1;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->s:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$taskListener$1;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$accountUpdateListener$1;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$accountUpdateListener$1;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->t:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$accountUpdateListener$1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->v:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_customize_upload_DigitalCustomizedManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    sget-object v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->m:Landroid/content/SharedPreferences;

    const-string v0, ""

    invoke-interface {v3, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;->a:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;-><init>(I)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static c()V
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const-string v0, "digital_customized"

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->q:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/textaihuman/model/CustomizedTaskStatus;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_7

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->k:Lcom/vega/textaihuman/model/CustomizedTaskStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "entrance_position"

    if-ne p1, v0, :cond_0

    :try_start_1
    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getReportParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    const-string v0, "success"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->a:Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getReportParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    const-string v0, "fail"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->f:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/CustomizedTaskStatus;)V

    invoke-interface {v3, v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;->a(Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;)V

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    move-object v0, v4

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->k:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    if-ne p1, v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-interface {v0}, Lcom/service/DigitalHumanCustomizeApi;->h()V

    :cond_7
    return-void
.end method

.method public static e(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const-string v0, "digital_customized"

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static h()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->l:Ljava/util/Map;

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->e(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->h:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    :goto_0
    new-instance v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p0, v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/CustomizedTaskStatus;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->o:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->l:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->p:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->k:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->f:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->r:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->j:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->m:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    sget-object v4, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;

    sget-object v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->u()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;-><init>(Ljava/lang/String;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;J)V

    invoke-virtual {v4, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify start tick resId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalCustomizedManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->a()V

    iget-object v2, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->b:Landroid/os/Handler;

    iget-wide v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->c:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static k(Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedForceUpdateTaskListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static l(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_avatar_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "detailed_scene"

    const-string v0, "ai_avatar_cloning"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v5, "avatar"

    const-string v7, "avatar"

    const-string v8, "avatar"

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v21, 0x0

    const p1, 0xfdfff0

    move-object/from16 v6, p0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v18, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 p0, v9

    invoke-static/range {v4 .. v31}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 8

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bind_id"

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resource_id"

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->k:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$ErrorInfo;

    if-eqz v4, :cond_0

    const-string v1, "err_code"

    iget v0, v4, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$ErrorInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_step"

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$ErrorInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "err_msg"

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$ErrorInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "success"

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "retry_count"

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->m:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;-><init>(I)V

    :goto_1
    iget v0, v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->b:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    :cond_3
    const-string v1, "task_type"

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_use_cache"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getReportParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "digital_customize_upload_task_action"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TaskStorageInfo;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public static o(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;JZLjava/lang/Long;)V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bind_id"

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resource_id"

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "step"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "success"

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->b:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    :cond_1
    const-string v1, "task_type"

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_use_cache"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_file_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getReportParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "digital_customize_upload_task_step_cost"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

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

    :goto_1
    return-void
.end method

.method public static synthetic p(Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;JZ)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move v4, p5

    invoke-static/range {v0 .. v5}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->o(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;JZLjava/lang/Long;)V

    return-void
.end method

.method public static q(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 6

    const-string v4, "reportUploadingTskLag, step:"

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bind_id"

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resource_id"

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "step"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "progress"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    if-nez v3, :cond_0

    sget-object v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->b:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    :cond_0
    const-string v1, "task_type"

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getReportParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "digital_customize_upload_task_lag"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "DigitalCustomizedTaskPostHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const-string v0, "digital_customized"

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_4

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v7}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getTrainingVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v7}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getAuthorizeVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    goto :goto_2

    :cond_3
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

    :cond_4
    :goto_1
    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->j:Ljava/util/Map;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->c:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->b(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    goto/16 :goto_0

    :goto_2
    return-void

    :cond_5
    return-void
.end method

.method public static s(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->g:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;-><init>(I)V

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_0
    iget v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->a:I

    mul-int/lit8 v1, v0, 0xa

    iget v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->b:I

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v1, v0

    iget v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->c:I

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v1, v0

    iget v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->d:I

    mul-int/lit8 v0, v0, 0x23

    add-int/2addr v1, v0

    iget v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->e:I

    mul-int/lit8 v0, v0, 0x23

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x64

    iput v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->f:I

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;

    if-eqz v1, :cond_2

    iget v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->f:I

    invoke-interface {v1, v0, v4, p0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput p2, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->e:I

    goto :goto_0

    :cond_4
    iput p2, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->d:I

    goto :goto_0

    :cond_5
    iput p2, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->c:I

    goto :goto_0

    :cond_6
    iput p2, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->b:I

    goto :goto_0

    :cond_7
    iput p2, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->a:I

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method
