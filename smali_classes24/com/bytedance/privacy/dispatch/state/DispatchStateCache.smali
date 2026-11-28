.class public final Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

.field public static final KEY_BOOT_STATE_ENUM:Ljava/lang/String;

.field public static final KEY_CUR_TNC_ETAG:Ljava/lang/String;

.field public static final KEY_DISPATCH_STATE_ENUM:Ljava/lang/String;

.field public static final KEY_LAST_TNC_ETAG:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;

.field public static bootStateEnum:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

.field public static currentTncEtag:Ljava/lang/String;

.field public static lastTncEtag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    const-string v0, "Dispatch_LOG-"

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->TAG:Ljava/lang/String;

    const-string v0, "key_dispatch_state_enum"

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_DISPATCH_STATE_ENUM:Ljava/lang/String;

    const-string v0, "key_cur_tnc_etag"

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_CUR_TNC_ETAG:Ljava/lang/String;

    const-string v0, "key_last_tnc_etag"

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_LAST_TNC_ETAG:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->currentTncEtag:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->lastTncEtag:Ljava/lang/String;

    const-string v0, "key_boot_state_enum"

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_BOOT_STATE_ENUM:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->BOOT:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->bootStateEnum:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBootStateEnumSp()Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;
    .locals 6

    sget-object v0, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->getSp()Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_BOOT_STATE_ENUM:Ljava/lang/String;

    sget-object v5, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->BOOT:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    invoke-virtual {v5}, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchStateCache getBootStateEnumSp bootStateEnum = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bootState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    sget-object v1, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->NORMAL:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0
.end method

.method private final getCurrentTncEtagSp()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->getSp()Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_CUR_TNC_ETAG:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private final getLastTncEtagSp()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->getSp()Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_LAST_TNC_ETAG:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getBootStateEnum$dispatch_release()Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;
    .locals 5

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->TAG:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->bootStateEnum:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchStateCache bootStateEnum = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->bootStateEnum:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    return-object v0
.end method

.method public final getCurrentTncEtag$dispatch_release()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->currentTncEtag:Ljava/lang/String;

    return-object v0
.end method

.method public final getDispatchStateEnumSp$dispatch_release()Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;
    .locals 4

    sget-object v0, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->getSp()Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_DISPATCH_STATE_ENUM:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->ROW:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    sget-object v1, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->USTTP:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-virtual {v1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0
.end method

.method public final getLastTncEtag$dispatch_release()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->lastTncEtag:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getCurrentTncEtagSp()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->currentTncEtag:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getLastTncEtagSp()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->lastTncEtag:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getBootStateEnumSp()Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->bootStateEnum:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    return-void
.end method

.method public final isBootState$dispatch_release()Z
    .locals 2

    sget-object v1, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->Companion:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum$Companion;

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->bootStateEnum:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum$Companion;->isBoot(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setBootStateEnumSp$dispatch_release(Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->bootStateEnum:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    sget-object v0, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->getEdit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_BOOT_STATE_ENUM:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->bootStateEnum:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->TAG:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->bootStateEnum:Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getBootStateEnumSp()Lcom/bytedance/privacy/dispatch/api/state/BootStateEnum;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchStateMachine setBootStateEnumSp bootStateEnum = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bootStateEnumSp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setCurrentTncEtagSp$dispatch_release(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getCurrentTncEtagSp()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->lastTncEtag:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->getEdit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_LAST_TNC_ETAG:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->lastTncEtag:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sput-object p1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->currentTncEtag:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->getEdit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_CUR_TNC_ETAG:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->currentTncEtag:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v6, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->TAG:Ljava/lang/String;

    sget-object v5, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->currentTncEtag:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getCurrentTncEtagSp()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->lastTncEtag:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getLastTncEtagSp()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchStateCache setCurrentTncEtagSp currentTncEtag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTncEtagSp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nlastTncEtag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastTncEtagSp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setDispatchStateEnumSp$dispatch_release(Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->getEdit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->KEY_DISPATCH_STATE_ENUM:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
