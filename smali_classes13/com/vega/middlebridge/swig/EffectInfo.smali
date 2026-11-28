.class public Lcom/vega/middlebridge/swig/EffectInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/EffectInfo$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/EffectInfo$ApplyType;,
        Lcom/vega/middlebridge/swig/EffectInfo$EffectType;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/EffectInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_EffectInfo()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/EffectInfo$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/EffectInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/EffectInfo;->b:Lcom/vega/middlebridge/swig/EffectInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/EffectInfo;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/EffectInfo;->b:Lcom/vega/middlebridge/swig/EffectInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/EffectInfo$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->b:Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_radius_corner_border_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_timerange_set(JLcom/vega/middlebridge/swig/EffectInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    return-void
.end method
