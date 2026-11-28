.class public Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;
.super Lcom/bytedance/adsdk/ugeno/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
        "Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;",
        ">;"
    }
.end annotation


# static fields
.field public static final Etw:I

.field public static final gXl:I


# instance fields
.field public Ctv:F

.field public QS:F

.field public WK:I

.field public aKr:I

.field public dTG:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#FFC642"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->gXl:I

    const-string v0, "#e3e3e4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->Etw:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->gXl:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->WK:I

    sget v0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->Etw:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->aKr:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->Ctv:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->QS:F

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->Ctv:F

    float-to-double v2, v0

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->WK:I

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->aKr:I

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->QS:F

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->dTG:F

    float-to-int v7, v0

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->WK(DIIFI)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->Ctv:F

    float-to-double v2, v0

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->WK:I

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->aKr:I

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->QS:F

    const/4 v7, 0x5

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->WK(DIIFI)V

    return-void
.end method

.method public synthetic WK()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->cq()Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "lowlightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "highlightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "score"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    :try_start_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->QS:F

    goto :goto_0

    :sswitch_4
    const-string v0, "gap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "lowLightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_6
    const-string v0, "highLightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    :try_start_1
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->Ctv:F

    return-void

    :cond_2
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->dTG:F

    return-void

    :cond_3
    sget v0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->Etw:I

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->aKr:I

    return-void

    :cond_4
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/Kn;->WK:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6befa0d1 -> :sswitch_6
        -0x6b8cd19f -> :sswitch_5
        0x18ed6 -> :sswitch_4
        0x35e001 -> :sswitch_3
        0x6833e92 -> :sswitch_2
        0x1d3e830f -> :sswitch_1
        0x1da15241 -> :sswitch_0
    .end sparse-switch
.end method

.method public cq()Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr;)V

    return-object v1
.end method
