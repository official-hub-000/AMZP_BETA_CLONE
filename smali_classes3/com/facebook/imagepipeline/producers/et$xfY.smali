.class public final Lcom/facebook/imagepipeline/producers/et$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/et$xfY;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(Lcom/facebook/imagepipeline/producers/et$xfY;LIm/Enc;LREI/h;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/et$xfY;->j(LIm/Enc;LREI/h;)Z

    move-result p0

    return p0
.end method

.method private final j(LIm/Enc;LREI/h;)Z
    .locals 4

    invoke-virtual {p1}, LIm/Enc;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, LIm/Enc;->getHeight()I

    move-result p1

    int-to-long v2, p1

    iget-object p1, p2, LREI/h;->X:Landroid/graphics/Bitmap$Config;

    invoke-static {p1}, Lcom/facebook/imageutils/h;->X(Landroid/graphics/Bitmap$Config;)I

    move-result p1

    mul-long/2addr v0, v2

    int-to-long p1, p1

    mul-long/2addr v0, p1

    const-wide/32 p1, 0x6400000

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
