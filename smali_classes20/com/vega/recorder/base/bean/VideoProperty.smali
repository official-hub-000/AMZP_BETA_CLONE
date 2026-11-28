.class public final Lcom/vega/recorder/base/bean/VideoProperty;
.super Lcom/vega/recorder/base/bean/Property;


# direct methods
.method public constructor <init>()V
    .locals 34

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v1, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v2, 0x2

    new-array v0, v2, [Ljava/lang/Float;

    const/4 v5, 0x0

    aput-object v3, v0, v5

    const/4 v4, 0x1

    aput-object v3, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/recorder/base/bean/FloatArrayValue;

    new-array v3, v2, [Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v5

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    sget-object v18, Lcom/vega/recorder/base/bean/KeyframeKt;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    new-instance v2, Lcom/vega/draft/data/template/MaskParam;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v11, v3

    invoke-direct/range {v2 .. v13}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lcom/vega/draft/data/template/GraphParam;

    const/16 v16, 0x0

    const/4 v7, 0x7

    move-object/from16 v3, v20

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v8, v13

    invoke-direct/range {v3 .. v8}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v21, Lcom/vega/draft/data/template/FigureStretch;

    const-wide/16 v9, 0x0

    const-wide/16 v24, 0x0

    const/16 v17, 0x0

    move-object/from16 v8, v21

    move-wide v11, v9

    move-wide v13, v9

    move v15, v7

    invoke-direct/range {v8 .. v16}, Lcom/vega/draft/data/template/FigureStretch;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/draft/data/template/FigureSlim;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x3f

    invoke-direct/range {v3 .. v17}, Lcom/vega/draft/data/template/FigureSlim;-><init>(DDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v23, Lcom/vega/draft/data/template/FigureZoom;

    const/16 v32, 0xf

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-object/from16 v33, v17

    invoke-direct/range {v23 .. v33}, Lcom/vega/draft/data/template/FigureZoom;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v23}, Lcom/vega/recorder/base/bean/VideoProperty;-><init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/draft/data/template/MaskParam;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/draft/data/template/FigureStretch;Lcom/vega/draft/data/template/FigureSlim;Lcom/vega/draft/data/template/FigureZoom;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/draft/data/template/MaskParam;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/draft/data/template/FigureStretch;Lcom/vega/draft/data/template/FigureSlim;Lcom/vega/draft/data/template/FigureZoom;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/recorder/base/bean/Property;-><init>()V

    return-void
.end method
