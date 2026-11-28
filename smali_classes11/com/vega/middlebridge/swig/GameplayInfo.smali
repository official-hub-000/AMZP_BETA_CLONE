.class public Lcom/vega/middlebridge/swig/GameplayInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GameplayInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/GameplayInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->new_GameplayInfo()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/GameplayInfo$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/GameplayInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/GameplayInfo;->b:Lcom/vega/middlebridge/swig/GameplayInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GameplayAdjustableInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/GameplayAdjustableInfo;->b:Lcom/vega/middlebridge/swig/GameplayAdjustableInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/GameplayAdjustableInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_adjustable_config_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/GameplayAdjustableInfo;->a:J

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/SpeedConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/SpeedConfig;->b:Lcom/vega/middlebridge/swig/SpeedConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/SpeedConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GameplayInfo_speed_config_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/SpeedConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SpeedConfig;->a:J

    goto :goto_0
.end method
