.class public Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->new_AIClipperClipTransformInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/AIClipperFlipInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTransformInfo_flip_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AIClipperFlipInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AIClipperFlipInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/middlebridge/swig/AIClipperScaleInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTransformInfo_scale_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AIClipperScaleInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AIClipperScaleInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public final c()Lcom/vega/middlebridge/swig/AIClipperTransformInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AIClipperClipTransformInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperClipTransformInfo_transform_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AIClipperTransformInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AIClipperTransformInfo;-><init>(JZ)V

    goto :goto_0
.end method
