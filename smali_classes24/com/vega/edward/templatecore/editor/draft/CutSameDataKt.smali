.class public final Lcom/vega/edward/templatecore/editor/draft/CutSameDataKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;Lcom/vega/middlebridge/swig/Crop;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUY(F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUX(F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUY(F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDX(F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDY(F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    return-void
.end method
