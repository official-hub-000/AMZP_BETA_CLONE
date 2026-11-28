.class public final Lcom/vega/edit/base/adjust/model/AdjustModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialEffect;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/MaterialEffectParam;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->F(Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final b(Lcom/vega/middlebridge/swig/ColorCurvesPoint;)Lcom/vega/middlebridge/swig/ColorCurvesPointParam;
    .locals 6

    new-instance v2, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->e()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->e()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_left_control_set(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    new-instance v5, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_anchor_set(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    new-instance v5, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_right_control_set(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    return-object v2
.end method
