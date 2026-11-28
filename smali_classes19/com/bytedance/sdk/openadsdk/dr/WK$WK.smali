.class public final Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public DL:Lorg/json/JSONObject;

.field public DOZ:Ljava/lang/String;

.field public EHY:Lcom/bytedance/sdk/openadsdk/dr/Kn/WK;

.field public EOr:Ljava/lang/String;

.field public Eg:Ljava/lang/String;

.field public Kn:Ljava/lang/String;

.field public NP:Z

.field public QfK:Ljava/lang/String;

.field public Rgg:Ljava/lang/String;

.field public SuC:Lcom/bytedance/sdk/openadsdk/dr/Kn/Kn;

.field public WK:I

.field public ZNG:I

.field public be:Ljava/lang/String;

.field public cq:Ljava/lang/String;

.field public dr:Ljava/lang/String;

.field public epp:Ljava/lang/String;

.field public final gtt:I

.field public qRR:I

.field public stp:Ljava/lang/String;

.field public final zJ:J


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->qRR:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->ZNG:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->WK:I

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->NP:Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cN()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->qRR:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->ZNG:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->WK:I

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->zJ:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->gtt:I

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->be:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->DOZ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic EHY(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->ZNG:I

    return p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->Rgg:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Lcom/bytedance/sdk/openadsdk/dr/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->EHY:Lcom/bytedance/sdk/openadsdk/dr/Kn/WK;

    return-object p0
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->DL:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->dr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->qRR:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->DL:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->epp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->gtt:I

    return p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->QfK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->stp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic zJ(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->NP:Z

    return p0
.end method


# virtual methods
.method public EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->DOZ:Ljava/lang/String;

    return-object p0
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->stp:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->QfK:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->DL:Lorg/json/JSONObject;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/dr/Kn/WK;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->dr:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->Eg:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->be:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->cq:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->EHY:Lcom/bytedance/sdk/openadsdk/dr/Kn/WK;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/WK;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/dr/WK;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;)V

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->SuC:Lcom/bytedance/sdk/openadsdk/dr/Kn/Kn;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/dr/WK;->Kn:Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->zJ:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Kn/Kn;->WK(Lorg/json/JSONObject;J)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/Kn/cq;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/dr/Kn/cq;-><init>()V

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/dr/WK;->Kn:Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->zJ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Kn/cq;->WK(Lorg/json/JSONObject;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/WK$WK$1;

    const-string v0, "dispatchEvent"

    invoke-direct {v1, p0, v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/WK$WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK$WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/WK;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void

    :cond_1
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK;)V

    return-void
.end method

.method public be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->be:Ljava/lang/String;

    return-object p0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->dr:Ljava/lang/String;

    return-object p0
.end method

.method public dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->Rgg:Ljava/lang/String;

    return-object p0
.end method

.method public stp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK$WK;->Eg:Ljava/lang/String;

    return-object p0
.end method
