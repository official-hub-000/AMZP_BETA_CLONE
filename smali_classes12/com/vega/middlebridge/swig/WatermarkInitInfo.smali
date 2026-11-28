.class public Lcom/vega/middlebridge/swig/WatermarkInitInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/WatermarkInitInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/WatermarkInitInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->new_WatermarkInitInfo()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/WatermarkInitInfo$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/WatermarkInitInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->b:Lcom/vega/middlebridge/swig/WatermarkInitInfo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfInt;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfInt;->b(Lcom/vega/middlebridge/swig/VectorOfInt;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->WatermarkInitInfo_enabelList_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;JLcom/vega/middlebridge/swig/VectorOfInt;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->WatermarkInitInfo_is_remove_watermark_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->WatermarkInitInfo_watermark_img_path_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final d(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->WatermarkInitInfo_watermark_img_scale_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;D)V

    return-void
.end method

.method public final e(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->WatermarkInitInfo_watermark_offset_x_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;D)V

    return-void
.end method

.method public final f(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->WatermarkInitInfo_watermark_offset_y_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;D)V

    return-void
.end method
