.class public final Lcom/lemon/account/AccessHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/AccessHelper$AccessRequestContext;,
        Lcom/lemon/account/AccessHelper$AccessSnapshotV2;
    }
.end annotation


# static fields
.field public static volatile A:Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

.field public static volatile B:Z

.field public static final C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Lkotlin/Lazy;

.field public static E:Z

.field public static F:Z

.field public static final a:Lcom/lemon/account/AccessHelper;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Lcom/vega/kv/KvStorage;

.field public static j:Lcom/lemon/entity/Access;

.field public static k:Lcom/lemon/entity/BusinessAccess;

.field public static l:Lcom/lemon/entity/BusinessUserWhiteList;

.field public static m:Lcom/lemon/entity/Myself;

.field public static n:Lcom/lemon/entity/Identity;

.field public static o:Z

.field public static p:Lkotlinx/coroutines/Job;

.field public static q:Z

.field public static r:Z

.field public static final s:Z

.field public static final t:Ljava/lang/Object;

.field public static final u:Lkotlinx/coroutines/sync/Mutex;

.field public static v:Z

.field public static final w:Ljava/util/concurrent/atomic/AtomicLong;

.field public static x:Z

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/account/AccessHelper;

    invoke-direct {v0}, Lcom/lemon/account/AccessHelper;-><init>()V

    sput-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/user/get_enable_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/ad_maker/user/get_enable_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/ad_maker/device/get_enable_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/authority/get_creator_authority"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/creator/first_post_incentive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/ever_photo/switch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/luckycat/i18n/capcut/open/v1/record_tt_scope"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->h:Ljava/lang/String;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "granted_permissions_preferences"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v3, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/lemon/entity/Access;->R:Lcom/lemon/entity/Access$Companion;

    const-string v0, "key_access"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/entity/Access$Companion;->a(Ljava/lang/String;)Lcom/lemon/entity/Access;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->j:Lcom/lemon/entity/Access;

    sget-object v0, Lcom/lemon/entity/BusinessAccess;->d:Lcom/lemon/entity/BusinessAccess$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/BusinessAccess;->e:Lcom/lemon/entity/BusinessAccess;

    sput-object v0, Lcom/lemon/account/AccessHelper;->k:Lcom/lemon/entity/BusinessAccess;

    sget-object v0, Lcom/lemon/entity/BusinessUserWhiteList;->d:Lcom/lemon/entity/BusinessUserWhiteList$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/BusinessUserWhiteList;->e:Lcom/lemon/entity/BusinessUserWhiteList;

    sput-object v0, Lcom/lemon/account/AccessHelper;->l:Lcom/lemon/entity/BusinessUserWhiteList;

    sget-object v0, Lcom/lemon/entity/Myself;->v:Lcom/lemon/entity/Myself$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Myself;->w:Lcom/lemon/entity/Myself;

    sput-object v0, Lcom/lemon/account/AccessHelper;->m:Lcom/lemon/entity/Myself;

    sget-object v0, Lcom/lemon/entity/Identity;->Companion:Lcom/lemon/entity/Identity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Identity;->emptyIdentity:Lcom/lemon/entity/Identity;

    sput-object v0, Lcom/lemon/account/AccessHelper;->n:Lcom/lemon/entity/Identity;

    sget-object v0, Lcom/lemon/entity/Permission;->c:Lcom/lemon/entity/Permission$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_permission_snapshot_v2_enabled"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lemon/account/AccessHelper;->s:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/lemon/account/AccessHelper;->t:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->u:Lkotlinx/coroutines/sync/Mutex;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/lemon/account/AccessHelper;->w:Ljava/util/concurrent/atomic/AtomicLong;

    sput-boolean v3, Lcom/lemon/account/AccessHelper;->B:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lemon/account/AccessHelper;->C:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/lemon/account/AccessHelper$regionChangedListener$2;->e:Lcom/lemon/account/AccessHelper$regionChangedListener$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->D:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AccountLog"

    const-string v0, "clear access"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/lemon/account/AccessHelper;->s:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lemon/account/AccessHelper;->t:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lcom/lemon/account/AccessHelper;->A:Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    sput-boolean v3, Lcom/lemon/account/AccessHelper;->B:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v0, Lcom/lemon/entity/Access;->R:Lcom/lemon/entity/Access$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Access;->S:Lcom/lemon/entity/Access;

    invoke-static {v0}, Lcom/lemon/account/AccessHelper;->m(Lcom/lemon/entity/Access;)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    sget-object v0, Lcom/lemon/entity/BusinessAccess;->d:Lcom/lemon/entity/BusinessAccess$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/BusinessAccess;->e:Lcom/lemon/entity/BusinessAccess;

    invoke-static {v0}, Lcom/lemon/account/AccessHelper;->n(Lcom/lemon/entity/BusinessAccess;)V

    sget-object v0, Lcom/lemon/entity/Myself;->v:Lcom/lemon/entity/Myself$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Myself;->w:Lcom/lemon/entity/Myself;

    invoke-static {v0}, Lcom/lemon/account/AccessHelper;->p(Lcom/lemon/entity/Myself;)V

    sget-object v0, Lcom/lemon/entity/Permission;->c:Lcom/lemon/entity/Permission$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Permission;->e:Lcom/lemon/entity/Permission;

    invoke-static {v0}, Lcom/lemon/account/AccessHelper;->q(Lcom/lemon/entity/Permission;)V

    const-string v2, ""

    sget-object v1, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    const-string v0, "key_tiktok_granted_scopes"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_new_creator_qualification"

    invoke-virtual {v1, v0, v3, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->h()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, Lcom/lemon/account/AccountFacade;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v5, Lcom/lemon/account/AccessHelper;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/AccessHelper$currentUidMarker$1$1;->e:Lcom/lemon/account/AccessHelper$currentUidMarker$1$1;

    invoke-static {v1, v2, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public static c()Lcom/lemon/entity/Access;
    .locals 7

    sget-boolean v0, Lcom/lemon/account/AccessHelper;->s:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/lemon/account/AccessHelper;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Lcom/lemon/entity/Access;->R:Lcom/lemon/entity/Access$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/entity/Access;->S:Lcom/lemon/entity/Access;

    :goto_0
    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, Lcom/lemon/account/AccessHelper;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sget-object v6, Lcom/lemon/account/AccessHelper;->t:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, Lcom/lemon/account/AccessHelper;->B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/account/AccessHelper;->y:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/account/AccessHelper;->z:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/lemon/account/AccessHelper;->A:Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/account/AccessHelper;->k(Ljava/lang/String;)Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v1, Lcom/lemon/account/AccessHelper;->A:Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;->a:Lcom/lemon/entity/Access;

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, Lcom/lemon/account/AccessHelper;->t(Ljava/lang/String;Z)Lkotlinx/coroutines/Job;

    sget-boolean v0, Lcom/lemon/account/AccessHelper;->B:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/lemon/entity/Access;->R:Lcom/lemon/entity/Access$Companion;

    sget-object v1, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    const-string v0, "key_access"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/entity/Access$Companion;->a(Ljava/lang/String;)Lcom/lemon/entity/Access;

    move-result-object v1

    sget-object v0, Lcom/lemon/entity/Access;->S:Lcom/lemon/entity/Access;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/lemon/entity/Access;->R:Lcom/lemon/entity/Access$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/entity/Access;->S:Lcom/lemon/entity/Access;

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/lemon/account/AccessHelper;->j:Lcom/lemon/entity/Access;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static d()Lcom/lemon/entity/BusinessUserWhiteList;
    .locals 4

    sget-object v3, Lcom/lemon/entity/BusinessUserWhiteList;->d:Lcom/lemon/entity/BusinessUserWhiteList$Companion;

    sget-object v2, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    const-string v1, "key_business_user_white_list"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/entity/BusinessUserWhiteList$Companion;->a(Ljava/lang/String;)Lcom/lemon/entity/BusinessUserWhiteList;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lcom/lemon/entity/Identity;
    .locals 4

    sget-object v3, Lcom/lemon/entity/Identity;->Companion:Lcom/lemon/entity/Identity$Companion;

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lynx_sp_common_data"

    const-string v0, "key_granted_permission_identity"

    invoke-static {v0, v1}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/lemon/entity/Identity;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/entity/Identity;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/lemon/entity/Identity;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/lemon/entity/Identity;->emptyIdentity:Lcom/lemon/entity/Identity;

    :goto_1
    return-object v1
.end method

.method public static f()Lcom/lemon/entity/Myself;
    .locals 5

    sget-object v4, Lcom/lemon/entity/Myself;->v:Lcom/lemon/entity/Myself$Companion;

    sget-object v1, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    const-string v0, "key_myself"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/lemon/entity/Myself$$serializer;->a:Lcom/lemon/entity/Myself$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/entity/Myself;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, Lcom/lemon/entity/Myself;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/lemon/entity/Myself;->w:Lcom/lemon/entity/Myself;

    :goto_2
    return-object v3
.end method

.method public static g()Lcom/lemon/entity/Permission;
    .locals 5

    sget-object v4, Lcom/lemon/entity/Permission;->c:Lcom/lemon/entity/Permission$Companion;

    sget-object v1, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    const-string v0, "key_permission"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/lemon/entity/Permission$$serializer;->a:Lcom/lemon/entity/Permission$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/entity/Permission;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, Lcom/lemon/entity/Permission;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/lemon/entity/Permission;->e:Lcom/lemon/entity/Permission;

    :goto_2
    return-object v3
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    const-string v0, "key_tiktok_granted_scopes"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public static j(Lcom/lemon/entity/Access;Lcom/lemon/account/AccessHelper$AccessRequestContext;)V
    .locals 11

    const-string v3, "key_access_v2_"

    sget-object v0, Lcom/lemon/entity/Access;->R:Lcom/lemon/entity/Access$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/entity/Access;->S:Lcom/lemon/entity/Access;

    sget-object v10, Lcom/lemon/account/AccessHelper;->t:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v1, Lcom/lemon/account/AccessHelper;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/AccessHelper$AccessRequestContext;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/lemon/account/AccessHelper;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/AccessHelper$AccessRequestContext;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/account/AccessHelper;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-wide v1, p1, Lcom/lemon/account/AccessHelper$AccessRequestContext;->c:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/lemon/account/AccessHelper;->A:Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;->a:Lcom/lemon/entity/Access;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    new-instance v6, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    iget-object v1, p1, Lcom/lemon/account/AccessHelper$AccessRequestContext;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/AccessHelper$AccessRequestContext;->b:Ljava/lang/String;

    invoke-direct {v6, p0, v1, v0}, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;-><init>(Lcom/lemon/entity/Access;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/account/AccessHelper$AccessRequestContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "access"

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/lemon/entity/Access$$serializer;->a:Lcom/lemon/entity/Access$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "uidMarker"

    iget-object v0, p1, Lcom/lemon/account/AccessHelper$AccessRequestContext;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "regionAtRefresh"

    iget-object v0, p1, Lcom/lemon/account/AccessHelper$AccessRequestContext;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, Lcom/lemon/account/AccessHelper;->A:Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    const/4 v7, 0x1

    sput-boolean v7, Lcom/lemon/account/AccessHelper;->B:Z

    goto :goto_1

    :cond_2
    move-object v5, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v10

    if-nez v7, :cond_4

    const-string v1, "AccountLog"

    const-string v0, "stale_response: access context changed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v1, v5, Lcom/lemon/entity/Access;->y:Z

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->y:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v5, Lcom/lemon/entity/Access;->f:Z

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->f:Z

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/lemon/account/AccessHelper;->v()V

    :cond_6
    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->j()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static k(Ljava/lang/String;)Lcom/lemon/account/AccessHelper$AccessSnapshotV2;
    .locals 7

    const-string v6, ""

    sget-object v1, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    const-string v0, "key_access_v2_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    sget-object v1, Lcom/lemon/entity/Access;->R:Lcom/lemon/entity/Access$Companion;

    const-string v0, "access"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/entity/Access$Companion;->a(Ljava/lang/String;)Lcom/lemon/entity/Access;

    move-result-object v2

    const-string v0, "uidMarker"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regionAtRefresh"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;-><init>(Lcom/lemon/entity/Access;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v5, Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    return-object v5

    :cond_1
    move-object v5, v3

    goto :goto_1
.end method

.method public static l()V
    .locals 5

    :try_start_0
    const-class v0, Lcom/lemon/lv/config/TemplatePublishOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TemplatePublishOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TemplatePublishOptConfig;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    const-string v2, "key_permission_snapshot_v2_enabled"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v4, v0, :cond_1

    invoke-virtual {v3, v2, v4, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public static m(Lcom/lemon/entity/Access;)V
    .locals 4

    sget-object v0, Lcom/lemon/account/AccessHelper;->j:Lcom/lemon/entity/Access;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/lemon/account/AccessHelper;->j:Lcom/lemon/entity/Access;

    iget-boolean v1, v2, Lcom/lemon/entity/Access;->y:Z

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, Lcom/lemon/entity/Access;->f:Z

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->f:Z

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/lemon/account/AccessHelper;->v()V

    :cond_1
    sput-object p0, Lcom/lemon/account/AccessHelper;->j:Lcom/lemon/entity/Access;

    sget-object v3, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/lemon/entity/Access;->R:Lcom/lemon/entity/Access$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Access$$serializer;->a:Lcom/lemon/entity/Access$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "key_access"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->j()V

    :cond_2
    return-void
.end method

.method public static n(Lcom/lemon/entity/BusinessAccess;)V
    .locals 4

    sget-object v0, Lcom/lemon/account/AccessHelper;->k:Lcom/lemon/entity/BusinessAccess;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/lemon/account/AccessHelper;->k:Lcom/lemon/entity/BusinessAccess;

    sget-object v3, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/lemon/entity/BusinessAccess;->d:Lcom/lemon/entity/BusinessAccess$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/BusinessAccess$$serializer;->a:Lcom/lemon/entity/BusinessAccess$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "key_business_access"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static o(Lcom/lemon/entity/Identity;)V
    .locals 2

    sget-object v0, Lcom/lemon/account/AccessHelper;->n:Lcom/lemon/entity/Identity;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/lemon/account/AccessHelper;->n:Lcom/lemon/entity/Identity;

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lynx_sp_common_data"

    const-string v0, "key_granted_permission_identity"

    invoke-static {v0, p0, v1}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/AccountFacade;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccountUpdateListener;

    invoke-interface {v0}, Lcom/lemon/account/AccountUpdateListener;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static p(Lcom/lemon/entity/Myself;)V
    .locals 4

    sget-object v0, Lcom/lemon/account/AccessHelper;->m:Lcom/lemon/entity/Myself;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/lemon/account/AccessHelper;->m:Lcom/lemon/entity/Myself;

    sget-object v3, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/lemon/entity/Myself;->v:Lcom/lemon/entity/Myself$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Myself$$serializer;->a:Lcom/lemon/entity/Myself$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "key_myself"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/privacy/AccountCacheManager;->a:Lcom/lemon/account/privacy/AccountCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lemon/account/privacy/AccountCacheManager;->a(Ljava/lang/Long;)V

    sget-object v0, Lcom/lemon/account/AccountFacade;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccountUpdateListener;

    invoke-interface {v0}, Lcom/lemon/account/AccountUpdateListener;->m()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static q(Lcom/lemon/entity/Permission;)V
    .locals 4

    sget-object v3, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/lemon/entity/Permission;->c:Lcom/lemon/entity/Permission$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Permission$$serializer;->a:Lcom/lemon/entity/Permission$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "key_permission"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static r(Lcom/lemon/account/AccessHelper;)V
    .locals 6

    sget-boolean v1, Lcom/lemon/account/AccessHelper;->s:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lemon/account/AccessHelper;->t(Ljava/lang/String;Z)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/lemon/account/AccessHelper$startLegacyAccessRequest$1;

    invoke-direct {v4, v0, v2}, Lcom/lemon/account/AccessHelper$startLegacyAccessRequest$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static t(Ljava/lang/String;Z)Lkotlinx/coroutines/Job;
    .locals 6

    invoke-static {}, Lcom/lemon/account/AccessHelper;->b()Ljava/lang/String;

    move-result-object v2

    if-nez p0, :cond_0

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v2, p0, v1}, Lcom/lemon/account/AccessHelper;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;

    invoke-direct {v5, v1, v3}, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v4, v3

    move-object p1, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public static v()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/account/AccessHelper$startNewCreatorQualification$1;

    invoke-direct {v3, v2}, Lcom/lemon/account/AccessHelper$startNewCreatorQualification$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    sget-object v3, Lcom/lemon/account/AccessHelper;->t:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/lemon/account/AccessHelper;->x:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sput-object p0, Lcom/lemon/account/AccessHelper;->y:Ljava/lang/String;

    sput-object p1, Lcom/lemon/account/AccessHelper;->z:Ljava/lang/String;

    sput-boolean v2, Lcom/lemon/account/AccessHelper;->x:Z

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    sget-object v0, Lcom/lemon/account/AccessHelper;->y:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/account/AccessHelper;->z:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sput-object p0, Lcom/lemon/account/AccessHelper;->y:Ljava/lang/String;

    sput-object p1, Lcom/lemon/account/AccessHelper;->z:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/lemon/account/AccessHelper;->A:Lcom/lemon/account/AccessHelper$AccessSnapshotV2;

    sput-boolean v1, Lcom/lemon/account/AccessHelper;->B:Z

    sget-object v0, Lcom/lemon/account/AccessHelper;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_1

    :goto_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static y(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/account/AccessHelper$updatePermission$3;

    invoke-direct {v3, p0, v2}, Lcom/lemon/account/AccessHelper$updatePermission$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static z(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/account/AccessHelper$updateTiktokGrantedScopes$1;

    invoke-direct {v4, p0, v3}, Lcom/lemon/account/AccessHelper$updateTiktokGrantedScopes$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/lemon/account/AccessHelper$updateTiktokGrantedScopes$uploadScope$1;

    invoke-direct {v4, p0, v3}, Lcom/lemon/account/AccessHelper$updateTiktokGrantedScopes$uploadScope$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/lemon/account/AccessHelper;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/account/AccessHelper;->q:Z

    new-instance v0, Lcom/lemon/account/AccessHelper$updateTiktokGrantedScopes$2;

    invoke-direct {v0}, Lcom/lemon/account/AccessHelper$updateTiktokGrantedScopes$2;-><init>()V

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->b(Lcom/lemon/account/AccountUpdateListener;)V

    goto :goto_0
.end method


# virtual methods
.method public final i()V
    .locals 31

    sget-object v1, Lcom/lemon/account/AccessMigration;->a:Lcom/lemon/account/AccessMigration;

    sget-object v0, Lcom/lemon/account/AccessHelper;->i:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v18, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v14, "common_config"

    invoke-direct {v3, v2, v14}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v6, "key_enable_export"

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v15

    const-string v5, "key_enable_export_vip"

    invoke-virtual {v3, v5, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v17

    const-string v4, "key_enable_comment_stick"

    invoke-virtual {v3, v4, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v16

    const-string v13, "replicate_work_publish"

    const-string v12, "key_enable_pay_income"

    const-string v11, "key_enable_pay_publish"

    const-string v10, "key_enable_tool_aweme_share"

    const-string v9, "key_enable_sync_to_aweme"

    const-string v8, "key_enable_copyright_check"

    const-string v7, "key_enable_export_other"

    if-nez v15, :cond_0

    if-nez v17, :cond_0

    if-nez v16, :cond_0

    invoke-virtual {v0, v6}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v5}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v8}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v9}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v10}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v11}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v12}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v13}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_3

    new-instance v19, Lcom/lemon/entity/Access;

    if-nez v15, :cond_18

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_17

    :goto_1
    const/16 v20, 0x1

    :goto_2
    if-nez v17, :cond_1

    invoke-virtual {v0, v5, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_16

    :cond_1
    const/16 v21, 0x1

    :goto_3
    invoke-virtual {v0, v7, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v22

    if-nez v16, :cond_2

    invoke-virtual {v0, v4, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_15

    :cond_2
    const/16 v23, 0x1

    :goto_4
    invoke-virtual {v0, v8, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v24

    invoke-virtual {v0, v9, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v25

    invoke-virtual {v0, v10, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v26

    invoke-virtual {v0, v11, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v27

    invoke-virtual {v0, v12, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v28

    invoke-virtual {v0, v13, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v29

    const/16 v30, -0x400

    invoke-direct/range {v19 .. v30}, Lcom/lemon/entity/Access;-><init>(ZZZZZZZZZZI)V

    invoke-virtual {v0, v6, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v7, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v4, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v8, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v10, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v11, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v12, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v13, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v3, v5, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    sget-object v2, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/lemon/account/AccessHelper;->m(Lcom/lemon/entity/Access;)V

    :cond_3
    new-instance v6, Lcom/vega/kv/KvStorage;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v6, v2, v14}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "key_myself_name"

    invoke-virtual {v6, v5, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object v13, v1

    :cond_4
    const-string v4, "key_myself_avatar"

    invoke-virtual {v6, v4, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v1

    :cond_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    const/4 v10, 0x1

    :goto_5
    const-string v9, "key_myself_creator_status"

    const-string v8, "key_myself_aweme_secid"

    const-string v7, "key_myself_aweme_uid"

    const-string v3, "key_myself_aweme_avatar"

    const-string v2, "key_myself_aweme_name"

    if-nez v10, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_12

    :cond_6
    :goto_6
    const/4 v11, 0x1

    :goto_7
    const/4 v10, 0x2

    if-eqz v11, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_11

    :cond_7
    :goto_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_10

    :cond_8
    :goto_9
    invoke-virtual {v0, v2, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    move-object v15, v1

    :cond_9
    invoke-virtual {v0, v3, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    move-object/from16 v16, v1

    :cond_a
    invoke-virtual {v0, v7, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    move-object/from16 v17, v1

    :cond_b
    invoke-virtual {v0, v8, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_c

    move-object/from16 v18, v1

    :cond_c
    invoke-virtual {v0, v9, v10}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v19

    const v20, 0x1fff80

    new-instance v12, Lcom/lemon/entity/Myself;

    invoke-direct/range {v12 .. v20}, Lcom/lemon/entity/Myself;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v4, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v7, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v8, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v6, v5, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    invoke-virtual {v6, v4, v2}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    sget-object v2, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/lemon/account/AccessHelper;->p(Lcom/lemon/entity/Myself;)V

    :cond_d
    const-string v5, "key_permission_tik_tok_music_collect"

    invoke-virtual {v0, v5}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v4, Lcom/lemon/entity/Permission;

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    invoke-direct {v4, v2, v10}, Lcom/lemon/entity/Permission;-><init>(ZI)V

    invoke-virtual {v0, v5, v3}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    sget-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/account/AccessHelper;->q(Lcom/lemon/entity/Permission;)V

    :cond_e
    sget-boolean v0, Lcom/lemon/account/AccessHelper;->s:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/lemon/account/AccessHelper;->r:Z

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/lemon/account/AccessHelper;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, Lcom/lemon/account/AccessHelper;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    sget-object v0, Lcom/lemon/account/AccessHelper;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/account/AccessHelper;->r:Z

    :cond_f
    sget-object v1, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    new-instance v0, Lcom/lemon/account/AccessHelper$init$4;

    invoke-direct {v0}, Lcom/lemon/account/AccessHelper$init$4;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->b(Lcom/lemon/account/AccountUpdateListener;)V

    sget-object v0, Lcom/lemon/account/AccessHelper$init$5;->e:Lcom/lemon/account/AccessHelper$init$5;

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->m(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    new-instance v0, Lcom/lemon/account/AccessHelper$init$6;

    invoke-direct {v0}, Lcom/lemon/account/AccessHelper$init$6;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->k(Lcom/vega/core/utils/AppActivityRecorder$RecoverTask;)V

    return-void

    :cond_10
    invoke-virtual {v0, v4, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    move-object v14, v1

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0, v5, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v1

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v0, v5}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v4}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v2}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v3}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v7}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v8}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v9}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto/16 :goto_6

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final s()V
    .locals 11

    sget-object v6, Lcom/lemon/account/AccessHelper;->t:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, Lcom/lemon/account/AccessHelper;->y:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/lemon/account/AccessHelper;->z:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/lemon/account/AccessHelper$AccessRequestContext;

    sget-object v0, Lcom/lemon/account/AccessHelper;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {v2, v5, v3, v0, v1}, Lcom/lemon/account/AccessHelper$AccessRequestContext;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :goto_0
    move-object v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-nez v2, :cond_2

    const-string v1, "AccountLog"

    const-string v0, "stale_response: missing access request context"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;

    invoke-direct {v8, v2, p0, v4}, Lcom/lemon/account/AccessHelper$startAccessRequestReal$1;-><init>(Lcom/lemon/account/AccessHelper$AccessRequestContext;Lcom/lemon/account/AccessHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/AccessHelper;->p:Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final u()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/account/AccessHelper$startDidAccessRequest$1;

    invoke-direct {v3, p0, v2}, Lcom/lemon/account/AccessHelper$startDidAccessRequest$1;-><init>(Lcom/lemon/account/AccessHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/account/AccessHelper$startShareReviewAccessRequest$1;

    invoke-direct {v3, p0, v2}, Lcom/lemon/account/AccessHelper$startShareReviewAccessRequest$1;-><init>(Lcom/lemon/account/AccessHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
