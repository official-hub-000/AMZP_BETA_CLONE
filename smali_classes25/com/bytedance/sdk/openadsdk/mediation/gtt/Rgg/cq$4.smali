.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;
.super Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(ZLcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

.field public final synthetic EOr:Lorg/json/JSONObject;

.field public final synthetic Kn:[I

.field public final synthetic Rgg:I

.field public final synthetic WK:[I

.field public final synthetic be:Z

.field public final synthetic cq:J

.field public final synthetic dr:Z

.field public final synthetic stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;[I[IJZILorg/json/JSONObject;ZLcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK:[I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Kn:[I

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->cq:J

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->dr:Z

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Rgg:I

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->EOr:Lorg/json/JSONObject;

    iput-boolean p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->be:Z

    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;

    const-string v0, "pagm_config_response"

    invoke-direct {v1, p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Ljava/io/IOException;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;

    const-string v0, "pagm_config_response"

    invoke-direct {v1, p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;Ljava/lang/String;Ljava/io/IOException;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
