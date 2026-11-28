.class public Lcom/vega/middlebridge/swig/SegmentTemplateParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SegmentTemplateParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/SegmentTemplateParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTemplateParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentTemplateParam$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->b:Lcom/vega/middlebridge/swig/SegmentTemplateParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->SegmentTemplateParam_resources_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;-><init>(JZ)V

    goto :goto_0
.end method
