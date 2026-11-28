.class public Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->new_AigcWatermarkInitInfo()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->b:Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfInt;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfInt;->b(Lcom/vega/middlebridge/swig/VectorOfInt;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkInitInfo_enabelList_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;JLcom/vega/middlebridge/swig/VectorOfInt;)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->b:Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkInitInfo_path_infos_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    goto :goto_0
.end method

.method public final c(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkInitInfo_watermark_img_scale_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;D)V

    return-void
.end method

.method public final d(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkInitInfo_watermark_offset_x_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;D)V

    return-void
.end method

.method public final e(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkInitInfo_watermark_offset_y_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;D)V

    return-void
.end method
