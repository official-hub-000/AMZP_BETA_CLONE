.class public final Lcom/vega/middlebridge/utils/CurveSpeedWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_create()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->b(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/CurveSpeedUtils;-><init>(J)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>()V

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>()V

    invoke-virtual {v8, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfFloat;->d(Lcom/vega/middlebridge/swig/VectorOfFloat;)J

    move-result-wide v3

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfFloat;->d(Lcom/vega/middlebridge/swig/VectorOfFloat;)J

    move-result-wide v6

    invoke-static/range {v0 .. v8}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_setCurveSpeed(JLcom/vega/middlebridge/swig/CurveSpeedUtils;JLcom/vega/middlebridge/swig/VectorOfFloat;JLcom/vega/middlebridge/swig/VectorOfFloat;)I

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfFloat;->b()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfFloat;->b()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)[F
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)[F"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>()V

    invoke-virtual {v9, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>()V

    invoke-virtual {v12, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, p0, Lcom/vega/middlebridge/utils/CurveSpeedWrapper;->a:Lcom/vega/middlebridge/swig/CurveSpeedUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfFloat;

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/CurveSpeedUtils;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfFloat;->d(Lcom/vega/middlebridge/swig/VectorOfFloat;)J

    move-result-wide v7

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfFloat;->d(Lcom/vega/middlebridge/swig/VectorOfFloat;)J

    move-result-wide v10

    invoke-static/range {v4 .. v12}, Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;->CurveSpeedUtils_transferTrimPointXtoSeqPointX(JLcom/vega/middlebridge/swig/CurveSpeedUtils;JLcom/vega/middlebridge/swig/VectorOfFloat;JLcom/vega/middlebridge/swig/VectorOfFloat;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfFloat;->b()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VectorOfFloat;->b()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfFloat;->b()V

    return-object v0
.end method
