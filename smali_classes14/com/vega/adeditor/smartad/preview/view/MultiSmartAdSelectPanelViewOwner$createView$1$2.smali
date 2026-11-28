.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$2;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 14

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$2;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "templateRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$2;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->u:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$2;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v3

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->G:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v3, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->G:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->h:Lcom/vega/adeditor/smartad/preview/repository/TitleData;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScriptRoutineName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "narrated"

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/smartad/preview/repository/TitleData;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_4
    :goto_1
    invoke-static {v4}, Lcom/vega/adeditor/smartad/SmartAdReportKt;->a(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Lcom/vega/adeditor/smartad/SmartAdReportInfo;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lcom/vega/adeditor/smartad/SmartAdReportInfo;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/adeditor/smartad/SmartAdReportInfo;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->d(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v13}, Lcom/vega/adeditor/smartad/SmartAdReport;->c(Lcom/vega/adeditor/smartad/feed/ExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getAvatarId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_billo_material"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getPackParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "smart_ad_generate_video_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_5

    const-string v0, "avatar_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v9, v0

    goto :goto_1
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
