.class public Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->new_DigitalHumanFigureEffectParam()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->b:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanFigureEffectParam_category_id_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanFigureEffectParam_category_name_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanFigureEffectParam_effect_id_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanFigureEffectParam_effect_name_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanFigureEffectParam_panel_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanFigureEffectParam_resource_id_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanFigureEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    return-void
.end method
