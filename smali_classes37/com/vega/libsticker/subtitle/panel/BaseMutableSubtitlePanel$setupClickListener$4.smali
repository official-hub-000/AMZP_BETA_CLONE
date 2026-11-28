.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$4;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$4;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v4, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->v:Ljava/lang/String;

    const-string v1, "text_cut"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v6, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->e:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v15, 0x0

    iget-object v13, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/16 v14, 0x1e8

    move-object v9, v7

    move-object v11, v7

    move v12, v10

    invoke-direct/range {v3 .. v14}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLkotlin/jvm/functions/Function1;ZLjava/util/Map;I)V

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0(Lcom/vega/edit/base/dock/NewPanel;)V

    iput-object v3, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->A0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v13, "subtitle_keywords"

    const-string v14, "show"

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x14

    invoke-static/range {v12 .. v17}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->c(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v1, :cond_1

    const-string v1, "subtitlePanelLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L0:Z

    const-string v3, "highlight"

    const/4 v2, 0x4

    const-string v1, "click"

    invoke-static {v0, v1, v3, v15, v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->c:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    goto :goto_1
.end method
