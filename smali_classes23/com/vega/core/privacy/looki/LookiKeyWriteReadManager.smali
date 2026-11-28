.class public final Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;-><init>()V

    sput-object v0, Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;->a:Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v3, "cc_fission_mur"

    const-string v2, "_bottom_banner"

    const-string v1, "i.isnssdk.com/monitor"

    const-string v0, "mon.isnssdk"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;->b:Ljava/util/List;

    const-string v0, "service_did_sp"

    const-string v1, "service_did"

    const-string v2, "key_device_id"

    const-string v3, "KEY_DEVICEID"

    const-string v4, "device_id"

    const-string v5, "ws_apps"

    const-string v6, "service_ssid_map"

    const-string v7, "service_header_map"

    const-string v8, "last_update_sender_did"

    const-string v9, "did"

    const-string v10, "ssids"

    const-string v11, "token_cache"

    const-string v12, "playersessionid"

    const-string v13, "_platform_"

    const-string v14, "_platform_tiktok"

    const-string v15, "looki_did"

    const-string v16, "row_did"

    const-string v17, "com.applovin.sdk.user_id"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;->c:Ljava/util/List;

    const-string v0, "service_ssid_map"

    const-string v1, "log_common"

    const-string v2, "ssids"

    const-string v3, "raw_json"

    const-string v4, "cache_subscription_pop_up_uid"

    const-string v5, "service_header_map"

    const-string v6, "has_update_sec_uids"

    const-string v7, "commerce/v1/subscription/user_info"

    const-string v8, "user_id"

    const-string v9, "template_home_tab"

    const-string v10, "token_cache"

    const-string v11, "playersessionid"

    const-string v12, "_platform_"

    const-string v13, "token_cache"

    const-string v14, "_platform_tiktok"

    const-string v15, "space_info"

    const-string v16, "com.applovin.sdk.user_id"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;->d:Ljava/util/List;

    const-string v0, "3019"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
