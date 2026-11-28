.class public Lcom/bytedance/adsdk/ugeno/cq;
.super Lcom/bytedance/adsdk/ugeno/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Kn/WK<",
        "Lcom/bytedance/adsdk/ugeno/EOr/Kn;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public Ctv:Z

.field public Etw:Ljava/lang/String;

.field public Hf:Z

.field public Ji:F

.field public LZZ:I

.field public MDL:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public QS:Z

.field public Re:I

.field public XZ:Lorg/json/JSONArray;

.field public aKr:Ljava/lang/String;

.field public dTG:F

.field public gXl:F

.field public ho:F

.field public tC:F

.field public ujC:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/WK;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/cq;->Ctv:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/cq;->QS:Z

    const/high16 v0, 0x44fa0000    # 2000.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->gXl:F

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Etw:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/cq;->Hf:Z

    const-string v0, "#666666"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->LZZ:I

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Re:I

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/WK;->Kn()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->XZ:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->tC:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EOr(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->ho:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->be(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->ujC:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->stp(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Hf:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Re:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->dr(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->LZZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Rgg(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Etw:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Ctv:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Ji:F

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(F)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->QS:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->gXl:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Hf:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->XZ:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->BmG:Lcom/bytedance/adsdk/ugeno/core/gtt;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/gtt;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->MDL:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rzL()Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->Kn(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->XZ:Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->Kn(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->QS:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn()V

    goto/16 :goto_0
.end method

.method public WK()Landroid/view/View;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/EOr/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/Kn;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/EOr/Kn;->WK(Lcom/bytedance/adsdk/ugeno/dr;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    return-object v0
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt(I)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/EOr/cq;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/EOr/cq;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cq;->MDL:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "dataList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "autoplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "indicatorSelectedColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "pageMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->tC:F

    goto :goto_0

    :sswitch_4
    const-string v0, "pageCount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_6
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_7
    const-string v0, "previousMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_8
    const-string v0, "indicator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_9
    const-string v0, "direction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_a
    const-string v0, "effect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_b
    const-string v0, "nextMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_c
    const-string v0, "indicatorColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "delayStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/be/Kn;->WK(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->XZ:Lorg/json/JSONArray;

    return-void

    :cond_3
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->QS:Z

    return-void

    :cond_4
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Re:I

    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Ji:F

    return-void

    :cond_6
    const/high16 v0, 0x43fa0000    # 500.0f

    :try_start_3
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->gXl:F

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_4
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Ctv:Z

    return-void

    :cond_8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->ho:F

    return-void

    :cond_9
    const/4 v0, 0x1

    :try_start_6
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->Hf:Z

    return-void

    :cond_a
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/cq;->aKr:Ljava/lang/String;

    return-void

    :cond_b
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/cq;->Etw:Ljava/lang/String;

    return-void

    :cond_c
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_7
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->ujC:F

    return-void

    :cond_d
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->LZZ:I

    return-void

    :cond_e
    const/4 v0, 0x0

    :try_start_8
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cq;->dTG:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62d26b61 -> :sswitch_d
        -0x5dec0d6c -> :sswitch_c
        -0x56a0457f -> :sswitch_b
        -0x4dd9466f -> :sswitch_a
        -0x395ff881 -> :sswitch_9
        -0x2a7041f1 -> :sswitch_8
        -0xc0b287b -> :sswitch_7
        0x32c6a4 -> :sswitch_6
        0x6890047 -> :sswitch_5
        0x33223fc0 -> :sswitch_4
        0x416f6d1d -> :sswitch_3
        0x4757b7b9 -> :sswitch_2
        0x55cdf963 -> :sswitch_1
        0x6a9f2f68 -> :sswitch_0
    .end sparse-switch
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
