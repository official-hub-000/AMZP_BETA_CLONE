.class public final Lcom/facebook/imagepipeline/producers/eO$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/eO$j;-><init>()V

    return-void
.end method

.method public static final synthetic n(Lcom/facebook/imagepipeline/producers/eO$j;LbA/C;LdX/Ml;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/eO$j;->rl(LbA/C;LdX/Ml;)Z

    move-result p0

    return p0
.end method

.method private final rl(LbA/C;LdX/Ml;)Z
    .locals 4

    invoke-virtual {p1}, LbA/C;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, LbA/C;->getHeight()I

    move-result p1

    int-to-long v2, p1

    iget-object p1, p2, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    invoke-static {p1}, Lcom/facebook/imageutils/Ml;->KN(Landroid/graphics/Bitmap$Config;)I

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
