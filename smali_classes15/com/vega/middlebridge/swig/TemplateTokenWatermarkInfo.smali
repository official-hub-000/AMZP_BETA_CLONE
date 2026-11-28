.class public Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AddTemplateTokenWatermarkModuleJNI;->new_TemplateTokenWatermarkInfo()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo;->b:Lcom/vega/middlebridge/swig/TemplateTokenWatermarkInfo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
