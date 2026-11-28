.class public final Lcom/vega/libmedia/util/LoadControlImpl;
.super Lcom/ss/ttm/player/LoadControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/util/LoadControlImpl$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/util/LoadControlImpl$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/util/LoadControlImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/ttm/player/LoadControl;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->a:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->b:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->c:I

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->d:F

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->e:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->j:J

    return-void
.end method


# virtual methods
.method public final onCodecStackSelected(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFilterStackSelected(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTrackSelected(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldStartPlayback(JFZ)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p4, :cond_4

    iget-wide v5, p0, Lcom/vega/libmedia/util/LoadControlImpl;->j:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget v7, p0, Lcom/vega/libmedia/util/LoadControlImpl;->e:I

    int-to-float v6, v7

    iget v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->f:I

    int-to-float v5, v0

    iget v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->d:F

    mul-float/2addr v5, v0

    int-to-float v0, v7

    mul-float/2addr v5, v0

    add-float/2addr v6, v5

    iget v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->c:I

    int-to-float v0, v0

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    float-to-long v5, v0

    iput-wide v5, p0, Lcom/vega/libmedia/util/LoadControlImpl;->j:J

    :cond_0
    iget-wide v5, p0, Lcom/vega/libmedia/util/LoadControlImpl;->j:J

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->h:Z

    iput-boolean v3, p0, Lcom/vega/libmedia/util/LoadControlImpl;->h:Z

    iput-wide v1, p0, Lcom/vega/libmedia/util/LoadControlImpl;->j:J

    :goto_0
    const/4 v3, 0x1

    :cond_1
    :goto_1
    return v3

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->h:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->f:I

    :cond_3
    iput-boolean v4, p0, Lcom/vega/libmedia/util/LoadControlImpl;->h:Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->g:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->a:I

    :goto_2
    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-lez v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->i:Z

    iput-boolean v3, p0, Lcom/vega/libmedia/util/LoadControlImpl;->i:Z

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->b:I

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/vega/libmedia/util/LoadControlImpl;->i:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, Lcom/vega/libmedia/util/LoadControlImpl;->i:Z

    goto :goto_1
.end method
