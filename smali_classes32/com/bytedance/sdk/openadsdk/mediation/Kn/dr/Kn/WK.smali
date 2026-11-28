.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;
.super Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    }
.end annotation


# instance fields
.field public EOr:Z

.field public Rgg:I

.field public be:Ljava/lang/String;

.field public cq:I

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;)V

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->DL:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->cq:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->epp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->dr:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->gtt:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->Rgg:I

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->QfK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->EOr:Z

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->SuC:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->be:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;)V

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->dr:I

    return v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->cq:I

    return v0
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->Rgg:I

    return v0
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->EOr:Z

    return v0
.end method
