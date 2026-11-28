.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;
.super Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;
    }
.end annotation


# instance fields
.field public EOr:I

.field public Rgg:Ljava/lang/String;

.field public cq:Ljava/lang/String;

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->DL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;->cq:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->epp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;->dr:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->gtt:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;->Rgg:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->QfK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;->EOr:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;)V

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;->dr:I

    return v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;->EOr:I

    return v0
.end method
