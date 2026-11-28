.class public final Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/EmptyEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$9;->e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$9;->e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_1
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$9;->e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_2
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v2, v0, :cond_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$9;->e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->C()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$9;->e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->G()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_1
.end method
