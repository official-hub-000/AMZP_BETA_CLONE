.class public Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;
.super Landroid/view/View;


# static fields
.field public static final TAG:Ljava/lang/String; = "RedPacketView"

.field private static final a:D = 0.15

.field private static final b:D = 0.2

.field private static final c:I = 0x190


# instance fields
.field private final d:Landroid/graphics/Matrix;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/basead/ui/animplayerview/redpacket/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/graphics/Paint;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/graphics/Bitmap;

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->d:Landroid/graphics/Matrix;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/Map;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->h:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private static a(I)I
    .locals 5

    rem-int/lit8 v0, p0, 0x4

    const/16 v1, 0x9

    const/4 v2, 0x4

    if-nez v0, :cond_0

    div-int/2addr p0, v2

    mul-int/2addr p0, v1

    return p0

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v3, :cond_1

    invoke-static {p0, v2, v1, v4}, Lai/blurrr/video/editor/vb;->C(IIII)I

    move-result p0

    return p0

    :cond_1
    if-ne v0, v4, :cond_2

    invoke-static {p0, v2, v1, v2}, Lai/blurrr/video/editor/vb;->C(IIII)I

    move-result p0

    return p0

    :cond_2
    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v0}, Lai/blurrr/video/editor/vb;->C(IIII)I

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method private a()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->h:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 4

    iget v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    int-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    iget p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->m:I

    int-to-double v2, p1

    div-double/2addr v2, v0

    double-to-int p1, v2

    iput p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->k:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->j:I

    mul-int/lit8 p1, p1, 0xc

    div-int/lit8 p1, p1, 0x9

    iput p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->i:I

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->c()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b()I

    move-result v4

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a()I

    move-result v5

    neg-int v5, v5

    shr-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->e()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b()I

    move-result v4

    shr-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    iget v5, v1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a:F

    add-float/2addr v4, v5

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a()I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    iget v1, v1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    add-float/2addr v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->d:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private a(Lcom/anythink/basead/ui/animplayerview/redpacket/a;I)V
    .locals 9

    invoke-virtual {p1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    rem-int/lit8 v0, p2, 0x4

    const/4 v1, 0x1

    const/16 v2, 0x9

    if-nez v0, :cond_1

    div-int/lit8 v0, p2, 0x4

    mul-int/2addr v0, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    const/4 v4, 0x4

    if-ne v0, v1, :cond_2

    invoke-static {p2, v4, v2, v3}, Lai/blurrr/video/editor/vb;->C(IIII)I

    move-result v0

    goto :goto_0

    :cond_2
    if-ne v0, v3, :cond_3

    invoke-static {p2, v4, v2, v4}, Lai/blurrr/video/editor/vb;->C(IIII)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    const/16 v0, 0x8

    invoke-static {p2, v4, v2, v0}, Lai/blurrr/video/editor/vb;->C(IIII)I

    move-result v0

    :cond_4
    :goto_0
    iget v2, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->j:I

    div-int v3, v0, v2

    rem-int v4, v0, v2

    iget v5, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    div-int/2addr v5, v2

    iget v2, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->m:I

    iget v6, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->k:I

    div-int/2addr v2, v6

    invoke-virtual {p1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b()I

    move-result v6

    invoke-virtual {p1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a()I

    move-result v7

    mul-int/2addr v4, v5

    sub-int/2addr v5, v6

    shr-int/2addr v5, v1

    add-int/2addr v4, v5

    int-to-float v4, v4

    iput v4, p1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a:F

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x15

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/lit8 v4, v4, -0xa

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    div-int/lit8 v6, v7, 0x3

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/2addr v5, v6

    if-lez v3, :cond_6

    iget-object v6, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/Map;

    iget v8, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->j:I

    sub-int v8, v0, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    int-to-float v8, v5

    add-float/2addr v6, v8

    int-to-float v8, v4

    add-float/2addr v6, v8

    iput v6, p1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    iget v8, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->m:I

    int-to-float v8, v8

    sub-float/2addr v8, v6

    invoke-direct {p0}, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->b()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v8, v6

    int-to-float v6, v7

    cmpg-float v6, v8, v6

    if-gez v6, :cond_6

    iget-object v6, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->g:Ljava/util/List;

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->g:Ljava/util/List;

    :cond_5
    iget-object v6, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->g:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget p2, p1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    const/4 v6, 0x0

    cmpl-float p2, p2, v6

    if-nez p2, :cond_7

    mul-int/2addr v3, v2

    add-int/2addr v3, v5

    add-int/2addr v3, v4

    int-to-float p2, v3

    iput p2, p1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    :cond_7
    iget p2, p1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    int-to-float v2, v7

    add-float/2addr p2, v2

    iget v3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->m:I

    int-to-float v4, v3

    cmpl-float p2, p2, v4

    if-lez p2, :cond_8

    sub-int/2addr v3, v7

    invoke-direct {p0}, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->b()I

    move-result p2

    sub-int/2addr v3, p2

    int-to-float p2, v3

    iput p2, p1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    :cond_8
    iget p2, p1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    cmpg-float p2, p2, v6

    if-gez p2, :cond_9

    shr-int/lit8 p2, v7, 0x1

    int-to-float p2, p2

    iput p2, p1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    :cond_9
    iget-object p0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p1, p1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    add-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_1
    return-void
.end method

.method private b()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p0, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private b(Landroid/graphics/Bitmap;)Lcom/anythink/basead/ui/animplayerview/redpacket/a;
    .locals 2

    new-instance v0, Lcom/anythink/basead/ui/animplayerview/redpacket/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    invoke-direct {v0, v1, p1, p0}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    return-object v0
.end method


# virtual methods
.method public initRedPacketList(Landroid/graphics/Bitmap;)V
    .locals 11

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->n:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->o:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->o:Z

    if-nez p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_icon_red_packet"

    const-string v3, "drawable"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->n:Landroid/graphics/Bitmap;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->n:Landroid/graphics/Bitmap;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget v1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    int-to-double v1, v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v1, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-double v3, p1

    div-double/2addr v1, v3

    iget p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->m:I

    int-to-double v3, p1

    div-double/2addr v3, v1

    double-to-int p1, v3

    iput p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->k:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->j:I

    mul-int/lit8 v2, p1, 0xc

    div-int/lit8 v2, v2, 0x9

    iput v2, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->i:I

    if-lez v2, :cond_11

    if-lez p1, :cond_11

    iget-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    :goto_1
    iget v2, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->i:I

    if-ge p1, v2, :cond_e

    iget-object v2, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->n:Landroid/graphics/Bitmap;

    new-instance v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    invoke-direct {v3, v4, v2, v5}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v3}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b()I

    move-result v2

    if-lez v2, :cond_d

    invoke-virtual {v3}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a()I

    move-result v2

    if-gtz v2, :cond_3

    goto/16 :goto_3

    :cond_3
    rem-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_4

    div-int/lit8 v2, p1, 0x4

    mul-int/lit8 v2, v2, 0x9

    goto :goto_2

    :cond_4
    const/4 v4, 0x2

    if-ne v2, v0, :cond_5

    div-int/lit8 v2, p1, 0x4

    mul-int/lit8 v2, v2, 0x9

    add-int/2addr v2, v4

    goto :goto_2

    :cond_5
    if-ne v2, v4, :cond_6

    div-int/lit8 v2, p1, 0x4

    mul-int/lit8 v2, v2, 0x9

    add-int/lit8 v2, v2, 0x4

    goto :goto_2

    :cond_6
    if-ne v2, v1, :cond_7

    div-int/lit8 v2, p1, 0x4

    mul-int/lit8 v2, v2, 0x9

    add-int/lit8 v2, v2, 0x8

    :cond_7
    :goto_2
    iget v4, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->j:I

    div-int v5, v2, v4

    rem-int v6, v2, v4

    iget v7, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    div-int/2addr v7, v4

    iget v4, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->m:I

    iget v8, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->k:I

    div-int/2addr v4, v8

    invoke-virtual {v3}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b()I

    move-result v8

    invoke-virtual {v3}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a()I

    move-result v9

    mul-int/2addr v6, v7

    sub-int/2addr v7, v8

    shr-int/2addr v7, v0

    add-int/2addr v6, v7

    int-to-float v6, v6

    iput v6, v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a:F

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    const/16 v7, 0x15

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit8 v6, v6, -0xa

    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    div-int/lit8 v8, v9, 0x3

    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    div-int/lit8 v8, v9, 0x3

    add-int/2addr v7, v8

    if-lez v5, :cond_9

    iget-object v8, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/Map;

    iget v10, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->j:I

    sub-int v10, v2, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    int-to-float v10, v7

    add-float/2addr v8, v10

    int-to-float v10, v6

    add-float/2addr v8, v10

    iput v8, v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    iget v10, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->m:I

    int-to-float v10, v10

    sub-float/2addr v10, v8

    invoke-direct {p0}, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->b()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v10, v8

    int-to-float v8, v9

    cmpg-float v8, v10, v8

    if-gez v8, :cond_9

    iget-object v8, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->g:Ljava/util/List;

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->g:Ljava/util/List;

    :cond_8
    iget-object v8, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v8, v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    if-nez v8, :cond_a

    mul-int/2addr v5, v4

    add-int/2addr v5, v7

    add-int/2addr v5, v6

    int-to-float v4, v5

    iput v4, v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    :cond_a
    iget v4, v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    int-to-float v5, v9

    add-float/2addr v4, v5

    iget v6, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->m:I

    int-to-float v7, v6

    cmpl-float v4, v4, v7

    if-lez v4, :cond_b

    sub-int/2addr v6, v9

    invoke-direct {p0}, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->b()I

    move-result v4

    sub-int/2addr v6, v4

    int-to-float v4, v6

    iput v4, v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    :cond_b
    iget v4, v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    cmpg-float v4, v4, v10

    if-gez v4, :cond_c

    shr-int/lit8 v4, v9, 0x1

    int-to-float v4, v4

    iput v4, v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    :cond_c
    iget-object v4, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v6, v3, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_3
    iget-object v2, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_1

    :cond_e
    iget-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->g:Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_12

    iget-object p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    iget-object v1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->d()V

    :cond_10
    iget-object v1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_11
    :goto_5
    return-void

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->c()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b()I

    move-result v4

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a()I

    move-result v5

    neg-int v5, v5

    shr-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->e()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b()I

    move-result v4

    shr-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    iget v5, v1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a:F

    add-float/2addr v4, v5

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->a()I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    iget v1, v1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->b:F

    add-float/2addr v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->d:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->m:I

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->o:Z

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->n:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/basead/ui/animplayerview/redpacket/a;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/animplayerview/redpacket/a;->d()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/ui/animplayerview/redpacket/RedPacketView;->g:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
