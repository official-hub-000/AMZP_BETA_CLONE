.class public final Lcom/vega/operation/bean/MattingStroke;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/bean/MattingStroke$Companion;,
        Lcom/vega/operation/bean/MattingStroke$Stroke;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/operation/bean/MattingStroke$Companion;


# instance fields
.field public final strokes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/MattingStroke$Stroke;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/bean/MattingStroke$Companion;

    invoke-direct {v0}, Lcom/vega/operation/bean/MattingStroke$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/bean/MattingStroke;->Companion:Lcom/vega/operation/bean/MattingStroke$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/MattingStroke$Stroke;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/bean/MattingStroke;->strokes:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/operation/bean/MattingStroke;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/operation/bean/MattingStroke;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/operation/bean/MattingStroke;->strokes:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/operation/bean/MattingStroke;->copy(Ljava/util/List;)Lcom/vega/operation/bean/MattingStroke;

    move-result-object v0

    return-object v0
.end method

.method private final toVideoMattingStrokeParam(Lcom/vega/operation/bean/MattingStroke$Stroke;)Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;
    .locals 9

    new-instance v5, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getFeature()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_path_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getFeature()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getFeature()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {p1}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getFeature()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;I)V

    invoke-virtual {p1}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getFeature()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_resource_name_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>()V

    invoke-virtual {p1}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getSettings()Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/StrokeSettings;->argb()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_color_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getSettings()Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/StrokeSettings;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/bean/StrokeAdjustParam;

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/operation/bean/StrokeAdjustParam;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/operation/bean/StrokeAdjustParam;->getValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v3}, Lcom/vega/operation/bean/StrokeAdjustParam;->getDefault()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_adjust_params_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    return-object v5
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/vega/operation/bean/MattingStroke;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/MattingStroke$Stroke;",
            ">;)",
            "Lcom/vega/operation/bean/MattingStroke;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/operation/bean/MattingStroke;

    invoke-direct {v0, p1}, Lcom/vega/operation/bean/MattingStroke;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/bean/MattingStroke;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/operation/bean/MattingStroke;

    iget-object v1, p0, Lcom/vega/operation/bean/MattingStroke;->strokes:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/bean/MattingStroke;->strokes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getStrokes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/MattingStroke$Stroke;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStroke;->strokes:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStroke;->strokes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MattingStroke(strokes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStroke;->strokes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toVectorOfVideoMattingStrokeParam()Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStroke;->strokes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/MattingStroke$Stroke;

    invoke-direct {p0, v0}, Lcom/vega/operation/bean/MattingStroke;->toVideoMattingStrokeParam(Lcom/vega/operation/bean/MattingStroke$Stroke;)Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;->a(Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method
