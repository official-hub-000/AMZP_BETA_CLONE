.class public final Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-interface {p0, p1, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->B(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;III)V
    .locals 6

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :goto_1
    move-object v0, p0

    move-object v3, p1

    move v1, p2

    move v2, p3

    invoke-interface/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->H(IILjava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZI)V
    .locals 1

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p6

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    invoke-interface/range {p0 .. p8}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->M(Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZ)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZI)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object v0, p0

    invoke-interface/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->A(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;Z)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static synthetic e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;D)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w(Ljava/util/List;DZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {p0, p1, p2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->G(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLjava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic g(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->T(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method
