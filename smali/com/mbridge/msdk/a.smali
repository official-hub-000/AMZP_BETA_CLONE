.class public Lcom/mbridge/msdk/a;
.super Ljava/lang/Object;


# static fields
.field public static ALLOW_APK_DOWNLOAD:Z = true

.field public static APPWALL_IS_SHOW_WHEN_SCREEN_LOCK:Z = false

.field public static APPWALL_MSG:Ljava/lang/String; = "appwall_msg"

.field public static APPWALL_TYPE:Ljava/lang/String; = "appwall_type"

.field public static AUTHORITY_DEFAULTLOCAL_INFO_URL:Ljava/lang/String; = "file:////android_asset/mbridge_jscommon_authtext.html"

.field public static AUTHORITY_DEFAULT_INFO_URL:Ljava/lang/String;

.field public static IS_SP_CBT_CF:Z

.field public static RICH_NOTIFICATION:Z

.field public static SLIENT_DOWNLOAD:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/DomainNameUtils;->getInstance()Lcom/mbridge/msdk/foundation/same/DomainNameUtils;

    move-result-object v0

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/DomainNameUtils;->AUTHORITY_DEFAULT_INFO_URL:Ljava/lang/String;

    sput-object v0, Lcom/mbridge/msdk/a;->AUTHORITY_DEFAULT_INFO_URL:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mbridge/msdk/a;->IS_SP_CBT_CF:Z

    sput-boolean v0, Lcom/mbridge/msdk/a;->RICH_NOTIFICATION:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mbridge/msdk/a;->SLIENT_DOWNLOAD:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
