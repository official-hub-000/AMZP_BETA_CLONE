.class public final synthetic LX/0XA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XA;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/0XA;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->i:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X6(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object v4, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->P6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->i:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->w7()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_6

    :cond_4
    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N6()V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I6()V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x7()V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object v4, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->J6()V

    iget-object v1, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->k:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "none"

    invoke-interface {v1, v0, v0}, Lcom/vega/edit/base/service/IStickerReportService;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-class v0, Lcom/vega/libsticker/config/TextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_5

    :cond_7
    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N6()V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I6()V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x7()V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object v4, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    new-instance v2, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v3, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
