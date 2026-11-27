.class Lcom/qiniu/android/http/request/UploadRequestInfo;
.super Ljava/lang/Object;


# static fields
.field static final RequestTypeBput:Ljava/lang/String; = "bput"

.field static final RequestTypeCompletePart:Ljava/lang/String; = "complete_part"

.field static final RequestTypeForm:Ljava/lang/String; = "form"

.field static final RequestTypeInitParts:Ljava/lang/String; = "init_parts"

.field static final RequestTypeMkblk:Ljava/lang/String; = "mkblk"

.field static final RequestTypeMkfile:Ljava/lang/String; = "mkfile"

.field static final RequestTypeServerConfig:Ljava/lang/String; = "server_config"

.field static final RequestTypeServerUserConfig:Ljava/lang/String; = "server_user_config"

.field static final RequestTypeUCQuery:Ljava/lang/String; = "uc_query"

.field static final RequestTypeUpLog:Ljava/lang/String; = "uplog"

.field static final RequestTypeUploadPart:Ljava/lang/String; = "upload_part"


# instance fields
.field bucket:Ljava/lang/String;

.field currentRegionId:Ljava/lang/String;

.field fileOffset:Ljava/lang/Long;

.field key:Ljava/lang/String;

.field requestType:Ljava/lang/String;

.field targetRegionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldReportRequestLog()Z
    .locals 1

    iget-object p0, p0, Lcom/qiniu/android/http/request/UploadRequestInfo;->requestType:Ljava/lang/String;

    const-string v0, "uplog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
