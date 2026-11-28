.class public final synthetic Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$9;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/audio/library/base/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    const-string v4, "onMusicClick"

    const-string v5, "onMusicClick(Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;I)V
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    move/from16 v4, p3

    if-ne v3, v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onMusicClick$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onMusicClick$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->z6(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lcom/vega/ve/data/SmartSearchParams;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    const-string v7, "audio"

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v9}, Lcom/vega/ve/data/SmartSearchParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/ve/data/FeatureAssistType;->a:Lcom/vega/ve/data/FeatureAssistType;

    sget-object v7, Lcom/vega/ve/data/FeatureAssistScene;->a:Lcom/vega/ve/data/FeatureAssistScene;

    new-instance v5, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    const/4 v9, 0x0

    const/16 v6, 0x3f0

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;-><init>(ILcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-string v11, "AddMusicOnSmartSearchPanel"

    new-instance v2, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-static {v2}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    const/16 v16, 0x8

    move-object v12, v5

    move-object v14, v9

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_0
    invoke-static {v1}, Lcom/vega/audio/library/SongItemExtKt;->a(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "audio"

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/audio/library/base/ClickType;

    check-cast p2, Lcom/vega/audio/library/SongItem;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$9;->a(Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
