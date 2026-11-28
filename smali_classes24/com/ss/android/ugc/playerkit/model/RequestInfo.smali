.class public final Lcom/ss/android/ugc/playerkit/model/RequestInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/model/RequestInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/playerkit/model/RequestInfo$Companion;

.field public static final MAX_CDN_IP_LEN:I

.field public static final MAX_CDN_NAME_LEN:I

.field public static final REDIRECT_HOST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cdn_hit:Ljava/lang/String;

.field public cdn_hit_str:Ljava/lang/String;

.field public dl_offset:Ljava/lang/Long;

.field public dl_size:Ljava/lang/Long;

.field public dnsAddr:Ljava/lang/String;

.field public dns_et:Ljava/lang/Long;

.field public dns_st:Ljava/lang/Long;

.field public duration:J

.field public err_code:I

.field public err_stage:I

.field public fb_t:Ljava/lang/Long;

.field public fbb_time:Ljava/lang/Long;

.field public file_len:Ljava/lang/Long;

.field public finalUrl:Ljava/lang/String;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hit_code:Ljava/lang/Integer;

.field public hit_code_l2:Ljava/lang/Integer;

.field public host:Ljava/lang/String;

.field public hostName:Ljava/lang/String;

.field public http_code:I

.field public ip:Ljava/lang/String;

.field public isRedirect:I

.field public is_https:I

.field public key:Ljava/lang/String;

.field public localIp:Ljava/lang/String;

.field public originUrl:Ljava/lang/String;

.field public remoteIp:Ljava/lang/String;

.field public req_st:Ljava/lang/Long;

.field public rsp_time:Ljava/lang/Long;

.field public server_timing:Ljava/lang/String;

.field public size:J

.field public socket_reuse:I

.field public statusCode:I

.field public task_type:I

.field public tcp_et:Ljava/lang/Long;

.field public tcp_st:Ljava/lang/Long;

.field public tls_et:Ljava/lang/Long;

.field public tls_resume:I

.field public tls_st:Ljava/lang/Long;

.field public tls_ver:Ljava/lang/String;

.field public ttfb:J

.field public type:I

.field public url:Ljava/lang/String;

.field public urlCount:I

.field public urlIndex:I

.field public url_idx:I

.field public userAgent:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/RequestInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->Companion:Lcom/ss/android/ugc/playerkit/model/RequestInfo$Companion;

    const/16 v0, 0x14

    sput v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->MAX_CDN_NAME_LEN:I

    const/16 v0, 0xf

    sput v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->MAX_CDN_IP_LEN:I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->redirectHosts()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->REDIRECT_HOST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->type:I

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->is_https:I

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_size:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_offset:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fbb_time:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->rsp_time:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->file_len:Ljava/lang/Long;

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code_l2:Ljava/lang/Integer;

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->http_code:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_code:I

    const/16 v0, -0x64

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_stage:I

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->req_st:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_st:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_et:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_st:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_et:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_st:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_et:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fb_t:Ljava/lang/Long;

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->socket_reuse:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_resume:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->url_idx:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->task_type:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->urlIndex:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/CDNLog;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/RequestInfo;-><init>()V

    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->type:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->type:I

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->fileKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->serverIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->ip:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->host:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->host:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->isHttps:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->is_https:I

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->dlSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_size:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->dlOffset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_offset:Ljava/lang/Long;

    iget-wide v2, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->fbTimeT:J

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->reqStartT:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fbb_time:Ljava/lang/Long;

    iget-wide v2, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->reqEndT:J

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->reqStartT:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->rsp_time:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->contentLength:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->file_len:Ljava/lang/Long;

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->xCache:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->xMCache:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->getHitCodeFromHeader(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->xCacheRemote:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->getHitCode2FromHeader(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code_l2:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->xCache:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->xMCache:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->getHitCodeStrFromHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit_str:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->cdnHit:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->tlsVer:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_ver:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->statusCode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->http_code:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->errCode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_code:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->errStage:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_stage:I

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->reqStartT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->req_st:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->dnsStartT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_st:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->dnsEndT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_et:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->tcpConStartT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_st:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->tcpConEndT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_et:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->tlsHanStartT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_st:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->tlsHanEndT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_et:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->ttfb:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fb_t:Ljava/lang/Long;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->socketReuse:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->socket_reuse:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->tlsResume:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_resume:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->urlIdx:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->url_idx:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->taskType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->task_type:I

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->serverTiming:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->server_timing:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->isRedirect:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->isRedirect:I

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->url:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->type:I

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->fileKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->host:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hostName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->dnsAddr:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dnsAddr:Ljava/lang/String;

    iget-object v4, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->originUrl:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->originUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->finalUrl:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->finalUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->localIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->localIp:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->serverIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->remoteIp:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->userAgent:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->userAgent:Ljava/lang/String;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->duration:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->duration:J

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->size:J

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->size:J

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->headers:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->headers:Ljava/util/Map;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->statusCode:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->statusCode:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->urlIndex:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->urlIndex:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->urlCount:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->urlCount:I

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/CDNLog;->originUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->isValidRedirectURL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->isRedirect:I

    goto :goto_0
.end method

.method private final getHitCode2FromHeader(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;->getHitCodeFromHeaderValue(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getHitCodeFromHeader(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;->getHitCodeFromHeaderValue(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;->getHitCodeFromHeaderValue(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getHitCodeStrFromHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x32

    const-string v1, ""

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object v1, v0

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final getCdn_hit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit:Ljava/lang/String;

    return-object v0
.end method

.method public final getCdn_hit_str()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit_str:Ljava/lang/String;

    return-object v0
.end method

.method public final getDl_offset()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_offset:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDl_size()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDnsAddr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dnsAddr:Ljava/lang/String;

    return-object v0
.end method

.method public final getDns_et()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_et:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDns_st()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_st:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->duration:J

    return-wide v0
.end method

.method public final getErr_code()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_code:I

    return v0
.end method

.method public final getErr_stage()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_stage:I

    return v0
.end method

.method public final getFb_t()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fb_t:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFbb_time()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fbb_time:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFile_len()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->file_len:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFinalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->finalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final getHit_code()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHit_code_l2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code_l2:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getHostName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hostName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttp_code()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->http_code:I

    return v0
.end method

.method public final getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public final getJSONObject()Lorg/json/JSONObject;
    .locals 7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "ip"

    sget-object v4, Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->ip:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->MAX_CDN_IP_LEN:I

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;->getSubStringWithMaxLen(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "host"

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->host:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->MAX_CDN_NAME_LEN:I

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/playerkit/model/RequestInfoHelper;->getSubStringWithMaxLen(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->key:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_https"

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->is_https:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "dl_size"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_size:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dl_offset"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_offset:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fbb_time"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fbb_time:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rsp_time"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->rsp_time:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_len"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->file_len:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hit_code"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hit_code_l2"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code_l2:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cdn_hit_str"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit_str:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "http_code"

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->http_code:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "err_code"

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_code:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "err_stage"

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_stage:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "req_st"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->req_st:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_st:Ljava/lang/Long;

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    const-string v3, "dns_st"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_st:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_et:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    const-string v3, "dns_et"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_et:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_st:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    const-string v3, "tcp_st"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_st:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_et:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    const-string v3, "tcp_et"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_et:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_st:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    const-string v3, "tls_st"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_st:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_et:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    const-string v3, "tls_et"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_et:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "cdn_hit"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tls_ver"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_ver:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fb_t"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fb_t:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "socket_reuse"

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->socket_reuse:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "tls_resume"

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_resume:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "url_idx"

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->url_idx:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "task_type"

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->task_type:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "server_timing"

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->server_timing:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isRedirect"

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->isRedirect:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->localIp:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->originUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemoteIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->remoteIp:Ljava/lang/String;

    return-object v0
.end method

.method public final getReq_st()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->req_st:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRsp_time()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->rsp_time:Ljava/lang/Long;

    return-object v0
.end method

.method public final getServer_timing()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->server_timing:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->size:J

    return-wide v0
.end method

.method public final getSocket_reuse()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->socket_reuse:I

    return v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->statusCode:I

    return v0
.end method

.method public final getTask_type()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->task_type:I

    return v0
.end method

.method public final getTcp_et()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_et:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTcp_st()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_st:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTls_et()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_et:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTls_resume()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_resume:I

    return v0
.end method

.method public final getTls_st()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_st:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTls_ver()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_ver:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtfb()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->ttfb:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->type:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->urlCount:I

    return v0
.end method

.method public final getUrlIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->urlIndex:I

    return v0
.end method

.method public final getUrl_idx()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->url_idx:I

    return v0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->userAgent:Ljava/lang/String;

    return-object v0
.end method

.method public final isRedirect()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->isRedirect:I

    return v0
.end method

.method public final isValidRedirectURL(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->REDIRECT_HOST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public final is_https()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->is_https:I

    return v0
.end method

.method public final setCdn_hit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit:Ljava/lang/String;

    return-void
.end method

.method public final setCdn_hit_str(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit_str:Ljava/lang/String;

    return-void
.end method

.method public final setDl_offset(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_offset:Ljava/lang/Long;

    return-void
.end method

.method public final setDl_size(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_size:Ljava/lang/Long;

    return-void
.end method

.method public final setDnsAddr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dnsAddr:Ljava/lang/String;

    return-void
.end method

.method public final setDns_et(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_et:Ljava/lang/Long;

    return-void
.end method

.method public final setDns_st(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_st:Ljava/lang/Long;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->duration:J

    return-void
.end method

.method public final setErr_code(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_code:I

    return-void
.end method

.method public final setErr_stage(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_stage:I

    return-void
.end method

.method public final setFb_t(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fb_t:Ljava/lang/Long;

    return-void
.end method

.method public final setFbb_time(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fbb_time:Ljava/lang/Long;

    return-void
.end method

.method public final setFile_len(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->file_len:Ljava/lang/Long;

    return-void
.end method

.method public final setFinalUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->finalUrl:Ljava/lang/String;

    return-void
.end method

.method public final setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->headers:Ljava/util/Map;

    return-void
.end method

.method public final setHit_code(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code:Ljava/lang/Integer;

    return-void
.end method

.method public final setHit_code_l2(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code_l2:Ljava/lang/Integer;

    return-void
.end method

.method public final setHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->host:Ljava/lang/String;

    return-void
.end method

.method public final setHostName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hostName:Ljava/lang/String;

    return-void
.end method

.method public final setHttp_code(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->http_code:I

    return-void
.end method

.method public final setIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->ip:Ljava/lang/String;

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->key:Ljava/lang/String;

    return-void
.end method

.method public final setLocalIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->localIp:Ljava/lang/String;

    return-void
.end method

.method public final setOriginUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->originUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRedirect(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->isRedirect:I

    return-void
.end method

.method public final setRemoteIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->remoteIp:Ljava/lang/String;

    return-void
.end method

.method public final setReq_st(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->req_st:Ljava/lang/Long;

    return-void
.end method

.method public final setRsp_time(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->rsp_time:Ljava/lang/Long;

    return-void
.end method

.method public final setServer_timing(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->server_timing:Ljava/lang/String;

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->size:J

    return-void
.end method

.method public final setSocket_reuse(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->socket_reuse:I

    return-void
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->statusCode:I

    return-void
.end method

.method public final setTask_type(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->task_type:I

    return-void
.end method

.method public final setTcp_et(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_et:Ljava/lang/Long;

    return-void
.end method

.method public final setTcp_st(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_st:Ljava/lang/Long;

    return-void
.end method

.method public final setTls_et(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_et:Ljava/lang/Long;

    return-void
.end method

.method public final setTls_resume(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_resume:I

    return-void
.end method

.method public final setTls_st(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_st:Ljava/lang/Long;

    return-void
.end method

.method public final setTls_ver(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_ver:Ljava/lang/String;

    return-void
.end method

.method public final setTtfb(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->ttfb:J

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->type:I

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public final setUrlCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->urlCount:I

    return-void
.end method

.method public final setUrlIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->urlIndex:I

    return-void
.end method

.method public final setUrl_idx(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->url_idx:I

    return-void
.end method

.method public final setUserAgent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->userAgent:Ljava/lang/String;

    return-void
.end method

.method public final set_https(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->is_https:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RequestInfo(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->ip:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", host="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->host:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is_https="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->is_https:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dl_size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_size:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dl_offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dl_offset:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fbb_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fbb_time:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rsp_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->rsp_time:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", file_len="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->file_len:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hit_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hit_code_l2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hit_code_l2:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cdn_hit_str="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit_str:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cdn_hit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->cdn_hit:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", http_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->http_code:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", err_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_code:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", err_stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->err_stage:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", req_st="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->req_st:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dns_st="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_st:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dns_et="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dns_et:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tcp_st="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_st:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tcp_et="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tcp_et:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tls_st="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_st:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tls_et="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_et:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fb_t="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->fb_t:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", socket_reuse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->socket_reuse:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tls_resume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_resume:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tls_ver="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->tls_ver:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url_idx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->url_idx:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", task_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->task_type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", server_timing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->server_timing:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dnsAddr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->dnsAddr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->hostName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->originUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", finalUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->finalUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localIp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->localIp:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteIp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->remoteIp:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userAgent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->userAgent:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->headers:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->statusCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", urlIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->urlIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", urlCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->urlCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttfb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->ttfb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isRedirect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->isRedirect:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
