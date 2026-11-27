.class public final Lcom/anythink/basead/ui/animplayerview/redpacket/a;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field private c:Landroid/graphics/Bitmap;

.field private d:I

.field private e:I

.field private f:F

.field private g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-nez p3, :cond_0

    move p3, p1

    :cond_0
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    const-wide v2, 0x3fc3333333333333L    # 0.15

    cmpg-double p1, v0, v2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    if-ltz p1, :cond_1

    cmpl-double p1, v0, v2

    if-lez p1, :cond_2

    :cond_1
    move-wide v0, v2

    :cond_2
    const-string p1, "widthScale: "

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    int-to-double v2, p3

    mul-double/2addr v2, v0

    double-to-int p1, v2

    iput p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->d:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    mul-int/2addr p3, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/2addr p3, p1

    iput p3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->e:I

    :try_start_0
    iget p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->d:I

    const/4 v0, 0x1

    invoke-static {p2, p1, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->c:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    const/high16 p1, 0x43c80000    # 400.0f

    iput p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->f:F

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result p1

    const/high16 p2, 0x41f00000    # 30.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x41700000    # 15.0f

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->g:F

    return-void
.end method

.method private f()F
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->f:F

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->e:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->d:I

    return p0
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->c:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->g:F

    return p0
.end method
