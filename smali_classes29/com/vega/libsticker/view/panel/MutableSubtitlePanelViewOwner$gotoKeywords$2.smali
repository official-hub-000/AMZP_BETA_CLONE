.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$gotoKeywords$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$gotoKeywords$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$gotoKeywords$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$gotoKeywords$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->m:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v2, v0, :cond_2

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$gotoKeywords$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    sget-object v6, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    :goto_0
    new-instance v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v4, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r:Lcom/vega/edit/base/dock/IDockManager;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v13, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/16 v14, 0x1f8

    move-object v9, v7

    move v10, v8

    move-object v11, v7

    move v12, v8

    invoke-direct/range {v3 .. v14}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLkotlin/jvm/functions/Function1;ZLjava/util/Map;I)V

    iput-object v3, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->h0(Lcom/vega/edit/base/dock/NewPanel;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_1

    const-string v0, "subtitlePanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iput-boolean v1, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C0:Z

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    sget-object v6, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->c:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    goto :goto_0

    :cond_4
    sget-object v6, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    goto :goto_0
.end method
