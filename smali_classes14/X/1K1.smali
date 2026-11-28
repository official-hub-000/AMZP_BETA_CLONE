.class public final synthetic LX/1K1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K1;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/1K1;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    check-cast p1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    nop

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->z:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    :goto_0
    if-nez p1, :cond_8

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    :goto_1
    iput-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->z:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->W(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->W(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_6

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->E:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->j0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->onStart()V

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->X6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o6()V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S6()V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->E:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->j0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->l0()V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->j0()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    goto :goto_4

    :cond_8
    move-object v0, p1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->w:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    goto/16 :goto_0
.end method
