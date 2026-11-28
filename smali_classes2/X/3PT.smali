.class public final synthetic LX/3PT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PT;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/3PT;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->y:Lcom/vega/adeditor/smartad/preview/PreviewRoundHelper;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;

    iget-object v8, v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v3, v0

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v8}, Lcom/vega/adeditor/smartad/preview/PreviewRoundHelper;->a(Lcom/vega/container/session/core/ISession;)Lkotlin/Pair;

    move-result-object v15

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;-><init>()V

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/EffectInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/EffectInfo;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->b:Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->a:I

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_effect_type_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    const v2, 0x147ae14

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_render_index_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_enabled_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_corner_radius_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    const/4 v4, 0x4

    new-array v3, v4, [Ljava/lang/Long;

    const-wide/16 v9, 0x1a

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v14

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v13, 0x2

    aput-object v0, v3, v13

    const-wide/16 v11, 0xff

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x3

    aput-object v0, v3, v10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_border_width_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    new-array v1, v4, [Ljava/lang/Long;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->b(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/EffectInfo;->b(Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/EffectInfo;->c(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->a(Lcom/vega/middlebridge/swig/EffectInfo;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v6, v7}, Lcom/vega/middlebridge/client/CanvasClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;Z)V

    goto/16 :goto_0
.end method
