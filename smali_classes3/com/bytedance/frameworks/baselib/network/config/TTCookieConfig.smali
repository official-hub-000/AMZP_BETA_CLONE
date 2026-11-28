.class public Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;
.super Ljava/lang/Object;


# static fields
.field public static volatile sCookieBackupAsyncSaveEnabled:Z

.field public static volatile sCookieBackupDisabled:Z

.field public static volatile sCookieBatchSaveEnabled:Z

.field public static volatile sCookieSaveV2Enabled:Z

.field public static volatile sDisableCookieShareHostMatchFix:Z

.field public static final sDisableShareCookieKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sEnableFlushCookieForRegion:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sDisableShareCookieKeys:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isCookieBackupAsyncSaveEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieBackupAsyncSaveEnabled:Z

    return v0
.end method

.method public static isCookieBackupDisabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieBackupDisabled:Z

    return v0
.end method

.method public static isCookieBatchSaveEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieBatchSaveEnabled:Z

    return v0
.end method

.method public static isCookieSaveV2Enabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieSaveV2Enabled:Z

    return v0
.end method

.method public static isDisableCookieHostMatchFix()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sDisableCookieShareHostMatchFix:Z

    return v0
.end method

.method public static isDisableCookieShare(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3b

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :goto_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sDisableShareCookieKeys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static isEnableFlushCookieForRegion()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sEnableFlushCookieForRegion:Z

    return v0
.end method

.method public static onServerConfigChanged(Lorg/json/JSONObject;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->resetTncConfig()V

    const-string v0, "cookie_save_v2_enabled"

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieSaveV2Enabled:Z

    const-string v0, "cookie_backup_async_save_enabled"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieBackupAsyncSaveEnabled:Z

    const-string v0, "cookie_backup_disabled"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieBackupDisabled:Z

    const-string v0, "cookie_batch"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieBatchSaveEnabled:Z

    const-string v0, "disable_cookie_share_host_match_fix"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sDisableCookieShareHostMatchFix:Z

    const-string v0, "enable_flush_cookie_for_region"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2

    :goto_5
    sput-boolean v1, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sEnableFlushCookieForRegion:Z

    const-string v0, "disable_share_cookie_keys"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_6
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sDisableShareCookieKeys:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_9
    return-void
.end method

.method public static resetTncConfig()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieSaveV2Enabled:Z

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieBackupAsyncSaveEnabled:Z

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieBackupDisabled:Z

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sCookieBatchSaveEnabled:Z

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sDisableCookieShareHostMatchFix:Z

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sEnableFlushCookieForRegion:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/config/TTCookieConfig;->sDisableShareCookieKeys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
