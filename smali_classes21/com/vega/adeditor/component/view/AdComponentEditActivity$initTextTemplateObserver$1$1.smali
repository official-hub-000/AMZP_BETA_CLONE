.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LX/15K;

.field public final synthetic c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic d:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->d:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->a:Ljava/lang/String;

    new-instance v0, LX/15K;

    invoke-direct {v0, p0, p2}, LX/15K;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->b:LX/15K;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->U1()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget v0, v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    invoke-virtual {v1, v0, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L7(ILjava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 8

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->d:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->b:LX/15K;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->d:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-virtual {v0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->d:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1$onStart$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->d:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1$onStart$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/edit/base/tailleader/UpdateTextPanelView;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->b:LX/15K;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->V1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    return-void
.end method
