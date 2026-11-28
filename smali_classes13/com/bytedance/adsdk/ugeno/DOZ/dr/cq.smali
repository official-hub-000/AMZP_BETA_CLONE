.class public Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;
.super Lcom/bytedance/adsdk/ugeno/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
        "Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public Ctv:Z

.field public QS:I

.field public WK:Ljava/lang/String;

.field public aKr:Landroid/widget/ImageView$ScaleType;

.field public dTG:F

.field public gXl:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->aKr:Landroid/widget/ImageView$ScaleType;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->QS:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->dTG:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->gXl:F

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method private DOZ()V
    .locals 8

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->dTG:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK()Lcom/bytedance/adsdk/ugeno/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg;->Kn()Lcom/bytedance/adsdk/ugeno/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->DOZ:Lcom/bytedance/adsdk/ugeno/core/stp;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$1;-><init>(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/WK;->WK(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WK$WK;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK()Lcom/bytedance/adsdk/ugeno/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg;->Kn()Lcom/bytedance/adsdk/ugeno/WK;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->DOZ:Lcom/bytedance/adsdk/ugeno/core/stp;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/WK;->WK(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->Ctv:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->gXl:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK()Lcom/bytedance/adsdk/ugeno/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg;->Kn()Lcom/bytedance/adsdk/ugeno/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->DOZ:Lcom/bytedance/adsdk/ugeno/core/stp;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$2;-><init>(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/WK;->WK(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WK$WK;)V

    :cond_2
    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->dTG:F

    return p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic be(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    return-object p0
.end method

.method private be(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .locals 2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "centerCrop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "fitCenter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "fitXY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "fill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_4
    const-string v0, "crop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_5
    const-string v0, "fit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_6
    const-string v0, "centerInside"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_7
    const-string v0, "fitStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_8
    const-string v0, "fitEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_9
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_9
        -0x4bf440f6 -> :sswitch_8
        -0x1f1fd52f -> :sswitch_7
        -0x144ecb4f -> :sswitch_6
        0x18c11 -> :sswitch_5
        0x2eba90 -> :sswitch_4
        0x2ff583 -> :sswitch_3
        0x5ced6d2 -> :sswitch_2
        0x1f0a33c6 -> :sswitch_1
        0x453ac885 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic cq(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->gXl:F

    return p0
.end method

.method private dr()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    const-string v2, "local://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/be/dr;->WK(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setImageResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->DOZ()V

    return-void
.end method

.method public static synthetic epp(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Kn()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->dr()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->aKr:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->aME:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setBorderColor(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Swj:F

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setCornerRadius(F)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->FGk:F

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->setBorderWidth(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->QS:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public synthetic WK()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->cq()Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "imageBgBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    :try_start_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->gXl:F

    goto :goto_0

    :sswitch_1
    const-string v0, "tintColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v0, "isBgGaussianBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_4
    const-string v0, "imageBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string v0, "scaleType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_6
    const-string v0, "scaleMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->QS:I

    return-void

    :cond_3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->Ctv:Z

    return-void

    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    :try_start_2
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->dTG:F

    return-void

    :cond_6
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->be(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->aKr:Landroid/widget/ImageView$ScaleType;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ff1fdf3 -> :sswitch_6
        -0x6feea85c -> :sswitch_5
        -0x345fd79e -> :sswitch_4
        -0x16313a4f -> :sswitch_3
        0x1bde4 -> :sswitch_2
        0x4f219128 -> :sswitch_1
        0x63d9eb87 -> :sswitch_0
    .end sparse-switch
.end method

.method public be()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->be()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$3;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq$3;-><init>(Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public cq()Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr;)V

    return-object v1
.end method

.method public stp()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->stp()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    instance-of v0, v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    :cond_0
    return-void
.end method

.method public stp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->WK:Ljava/lang/String;

    return-void
.end method
