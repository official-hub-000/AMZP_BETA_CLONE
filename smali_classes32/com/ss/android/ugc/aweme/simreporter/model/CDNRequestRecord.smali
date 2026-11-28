.class public final Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord$Companion;

.field public static final MAX_CDN_IP_LEN:I

.field public static final MAX_CDN_NAME_LEN:I


# instance fields
.field public cdnIP:Ljava/lang/String;

.field public cdnName:Ljava/lang/String;

.field public downloadDuration:J

.field public downloadSize:J

.field public duration:J

.field public hitCode:I

.field public hitCode2:I

.field public hitStr:Ljava/lang/String;

.field public isHttps:Ljava/lang/Integer;

.field public redirect:Ljava/lang/Integer;

.field public size:J

.field public statusCode:I

.field public timing:Ljava/lang/String;

.field public urlCount:I

.field public urlIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->Companion:Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord$Companion;

    const/16 v0, 0x14

    sput v0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->MAX_CDN_NAME_LEN:I

    const/16 v0, 0xf

    sput v0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->MAX_CDN_IP_LEN:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->urlIndex:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->isHttps:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->redirect:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getCdnIP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->cdnIP:Ljava/lang/String;

    return-object v0
.end method

.method public final getCdnName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->cdnName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->downloadDuration:J

    return-wide v0
.end method

.method public final getDownloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->downloadSize:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->duration:J

    return-wide v0
.end method

.method public final getHitCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitCode:I

    return v0
.end method

.method public final getHitCode2()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitCode2:I

    return v0
.end method

.method public final getHitStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getJSONObject()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->cdnIP:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->MAX_CDN_IP_LEN:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->getSubStringWithMaxLen(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ip"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->cdnName:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->MAX_CDN_NAME_LEN:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->getSubStringWithMaxLen(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hit_code"

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitCode:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_code_l2"

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitCode2:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitCode:I

    if-nez v0, :cond_0

    const-string v1, "cdn_hit_str"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitStr:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "rsp_time"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->duration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cache_size"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->size:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "url_idx"

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->urlIndex:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "status_code"

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->statusCode:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "dl_duration"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->downloadDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "dl_size"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->downloadSize:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final getRedirect()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->redirect:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->size:J

    return-wide v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->statusCode:I

    return v0
.end method

.method public final getSubStringWithMaxLen(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p2, :cond_1

    :goto_0
    return-object p1

    :cond_1
    add-int/lit8 v1, p2, -0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getTiming()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->timing:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->urlCount:I

    return v0
.end method

.method public final getUrlIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->urlIndex:I

    return v0
.end method

.method public final isHttps()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->isHttps:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setCdnIP(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->cdnIP:Ljava/lang/String;

    return-void
.end method

.method public final setCdnName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->cdnName:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->downloadDuration:J

    return-void
.end method

.method public final setDownloadSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->downloadSize:J

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->duration:J

    return-void
.end method

.method public final setHitCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitCode:I

    return-void
.end method

.method public final setHitCode2(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitCode2:I

    return-void
.end method

.method public final setHitStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->hitStr:Ljava/lang/String;

    return-void
.end method

.method public final setHttps(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->isHttps:Ljava/lang/Integer;

    return-void
.end method

.method public final setRedirect(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->redirect:Ljava/lang/Integer;

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->size:J

    return-void
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->statusCode:I

    return-void
.end method

.method public final setTiming(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->timing:Ljava/lang/String;

    return-void
.end method

.method public final setUrlCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->urlCount:I

    return-void
.end method

.method public final setUrlIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/model/CDNRequestRecord;->urlIndex:I

    return-void
.end method
