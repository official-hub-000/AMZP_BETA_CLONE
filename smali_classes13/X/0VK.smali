.class public final synthetic LX/0VK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VK;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0VK;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t:Lcom/vega/libsticker/subtitle/RecognizeCallback;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/RecognizeCallback;->a(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-boolean v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-nez v1, :cond_9

    :cond_0
    const-string v3, "both"

    :goto_0
    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "category"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    const-string v3, "none"

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string v0, "default_language"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_1
    const-string v0, "select_language"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-string v4, "1"

    const-string v3, "0"

    if-eqz v0, :cond_6

    move-object v1, v4

    :goto_3
    const-string v0, "clear_current_voiceover"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->p:Z

    if-ne v0, v5, :cond_5

    :goto_4
    const-string v0, "has_enter_language_entrance"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "has_changed_clear_voiceover"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "has_changed_category"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_lyric_recognition_tick"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v3

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v3, v1

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    const-string v3, "audio"

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "video_soundtrack"

    goto/16 :goto_0
.end method
