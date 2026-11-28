.class public final synthetic LX/166;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/166;->a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v2, p0, LX/166;->a:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->t6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->L:Z

    const-string v0, "reset"

    invoke-virtual {v2, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->r0(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->c(Lcom/vega/libcutsame/edit/beauty/BeautyOption;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->p6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->f(Ljava/lang/String;)Lcom/vega/edit/figure/bean/RetouchAllInfo;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->o6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->d(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Z)V

    goto :goto_0
.end method
