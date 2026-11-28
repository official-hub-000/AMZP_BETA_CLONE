.class public Lcom/bytedance/msdk/core/SdkGlobalInfo;
.super Ljava/lang/Object;


# static fields
.field public static final q:Lcom/bytedance/msdk/core/SdkGlobalInfo;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

.field public k:J

.field public l:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-direct {v0}, Lcom/bytedance/msdk/core/SdkGlobalInfo;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->a:I

    iput-boolean v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->b:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->k:J

    new-instance v1, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;-><init>(Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;)V

    iput-object v1, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->l:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->n:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->p:Ljava/lang/String;

    return-void
.end method

.method public static b()Lcom/bytedance/msdk/core/SdkGlobalInfo;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    return-object v0
.end method

.method public static d()Z
    .locals 2

    :try_start_0
    const-string v1, "tt_mediation_adtool"

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "byteio"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->e(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static e()Z
    .locals 2

    :try_start_0
    const-string v1, "tt_mediation_adtool"

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "adlog"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->e(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v1, "tt_mediation_adtool"

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "tt_ppe_content"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " buildPixelAdinfoMap cid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PIXEL"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v2, " "

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->n:Ljava/util/Map;

    const-string v0, "cid"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->n:Ljava/util/Map;

    const-string v0, "log_extra"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->h:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    const-string v2, "any_door_id"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/msdk/util/SPUtils;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->h:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->h:Ljava/lang/String;

    return-object v1
.end method

.method public final g()Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->l:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    return-object v0
.end method

.method public final h(Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->j:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-object p1, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->j:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->a(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->h()V

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->d(I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->j:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    goto :goto_1
.end method
