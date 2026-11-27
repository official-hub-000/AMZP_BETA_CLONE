.class final LUqD/AWD$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/AWD;->hUw(LfX/V;)LiD/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LfX/V;


# direct methods
.method constructor <init>(LfX/V;)V
    .locals 0

    iput-object p1, p0, LUqD/AWD$V;->j:LfX/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, LUqD/AWD$V;->j:LfX/V;

    invoke-static {v0}, LUqD/et;->cD(LfX/V;)I

    move-result v0

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v1

    invoke-static {v0, v1}, LUqD/et;->hUw(II)I

    move-result v0

    iget-object v1, p0, LUqD/AWD$V;->j:LfX/V;

    invoke-static {v1}, LUqD/et;->j(LfX/V;)I

    move-result v1

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v2

    invoke-static {v1, v2}, LUqD/et;->hUw(II)I

    move-result v1

    iget-object v2, p0, LUqD/AWD$V;->j:LfX/V;

    invoke-virtual {v2}, LfX/V;->R6()F

    move-result v2

    float-to-double v2, v2

    iget-object v4, p0, LUqD/AWD$V;->j:LfX/V;

    invoke-static {v4}, LUqD/et;->cD(LfX/V;)I

    move-result v4

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v5, 0x8

    if-gt v4, v5, :cond_0

    iget-object v4, p0, LUqD/AWD$V;->j:LfX/V;

    invoke-static {v4}, LUqD/et;->j(LfX/V;)I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-gt v4, v5, :cond_0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/media/MediaCodecInfo$VideoCapabilities;

    invoke-virtual {p0, p1}, LUqD/AWD$V;->hUw(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
