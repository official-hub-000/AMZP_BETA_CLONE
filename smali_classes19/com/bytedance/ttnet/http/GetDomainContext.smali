.class public Lcom/bytedance/ttnet/http/GetDomainContext;
.super Ljava/lang/Object;


# instance fields
.field public addCommonParam:Z

.field public errMsg:Ljava/lang/String;

.field public localSign:Ljava/lang/String;

.field public logid:Ljava/lang/String;

.field public queryTime:J

.field public rawSign:Ljava/lang/String;

.field public ssSign:Ljava/lang/String;

.field public status:I

.field public tncAbTest:Ljava/lang/String;

.field public tncCanary:Ljava/lang/String;

.field public tncConfigId:Ljava/lang/String;

.field public tncControl:Ljava/lang/String;

.field public tncEtag:Ljava/lang/String;

.field public tncQueryRegion:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public useHttps:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->errMsg:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->addCommonParam:Z

    return-void
.end method


# virtual methods
.method public toJson()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    iget v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->status:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->url:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "query_time"

    iget-wide v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->queryTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->useHttps:Z

    if-nez v0, :cond_0

    const-string v1, "raw_sign"

    iget-object v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->rawSign:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ss_sign"

    iget-object v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->ssSign:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_sign"

    iget-object v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->localSign:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->errMsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "err_msg"

    iget-object v0, p0, Lcom/bytedance/ttnet/http/GetDomainContext;->errMsg:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v3
.end method
