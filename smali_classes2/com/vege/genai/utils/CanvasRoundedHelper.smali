.class public final Lcom/vege/genai/utils/CanvasRoundedHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vege/genai/utils/CanvasRoundedHelper;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/utils/CanvasRoundedHelper;

    invoke-direct {v0}, Lcom/vege/genai/utils/CanvasRoundedHelper;-><init>()V

    sput-object v0, Lcom/vege/genai/utils/CanvasRoundedHelper;->a:Lcom/vege/genai/utils/CanvasRoundedHelper;

    const-string v0, ""

    sput-object v0, Lcom/vege/genai/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFJ)Lcom/vega/middlebridge/swig/EffectInfo;
    .locals 13

    new-instance v3, Lcom/vega/middlebridge/swig/EffectInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EffectInfo;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->b:Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_effect_type_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    const v2, 0x147ae14

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_render_index_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_enabled_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v4, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_corner_radius_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    const/4 v8, 0x4

    new-array v12, v8, [Ljava/lang/Long;

    const-wide/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v11, 0x0

    aput-object p0, v12, v11

    aput-object p0, v12, v5

    const-wide/16 v0, 0x11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v9, 0x2

    aput-object v10, v12, v9

    const-wide/16 v0, 0xff

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x3

    aput-object v7, v12, v6

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, p1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_border_width_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    new-array v0, v8, [Ljava/lang/Long;

    aput-object p0, v0, v11

    aput-object p0, v0, v5

    aput-object v10, v0, v9

    aput-object v7, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->b(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/EffectInfo;->b(Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    move-wide v0, p2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/EffectInfo;->c(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    return-object v3
.end method
