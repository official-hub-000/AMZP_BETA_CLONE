.class public Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;->new_QualityEnhanceTaskInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;->QualityEnhanceTaskInfo_level_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)J

    move-result-wide v0

    return-wide v0
.end method
