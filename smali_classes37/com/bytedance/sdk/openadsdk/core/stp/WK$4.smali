.class public final Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/stp/WK;->WK(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:I

.field public final synthetic cq:I

.field public final synthetic dr:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;->Kn:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;->cq:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;->dr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DL()I
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->gtt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-nez v1, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;->WK:I

    return v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->cq(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EHY()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/stp;->cq()Z

    move-result v0

    return v0
.end method

.method public EOr()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->AD()I

    move-result v0

    return v0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    return-object v0
.end method

.method public QfK()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->QfK()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;->dr:I

    return v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;)V

    return-object v0
.end method

.method public SuC()J
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->LZZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    return-object v0
.end method

.method public be()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->cq()I

    move-result v0

    return v0
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    return-object v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Rgg;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;)V

    return-object v0
.end method

.method public epp()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->DL()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;->Kn:I

    return v0
.end method

.method public gtt()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->epp()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;->cq:I

    return v0
.end method

.method public stp()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kn(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public zJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Qjj;->WK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
