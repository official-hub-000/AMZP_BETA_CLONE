.class public final synthetic LX/0zM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zM;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v4, p0, LX/0zM;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    if-nez v2, :cond_0

    if-eqz v1, :cond_9

    :cond_0
    const/4 v1, 0x1

    :goto_0
    new-instance v5, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initObservers$textTemplatePreviewObserver$1$1;

    invoke-direct {v5, v4}, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initObservers$textTemplatePreviewObserver$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditPanelFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v4, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    const-string v6, "/"

    if-eqz v1, :cond_4

    iget-object v1, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H0:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/vega/edit/base/utils/DraftExKt;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I0:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H0:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    :cond_5
    :goto_3
    iput-object v2, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H0:Ljava/lang/String;

    iput-object v2, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I0:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I0:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v6}, Lcom/vega/edit/base/utils/DraftExKt;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4}, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initObservers$textTemplatePreviewObserver$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v1, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H0:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_5
    invoke-interface {v1, v7}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_8
    move-object v7, v0

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method
