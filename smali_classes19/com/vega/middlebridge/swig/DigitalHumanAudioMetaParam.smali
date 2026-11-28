.class public Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParamModuleJNI;->new_DigitalHumanAudioMetaParam()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;->b:Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;->b:Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;->a:J

    goto :goto_0
.end method
