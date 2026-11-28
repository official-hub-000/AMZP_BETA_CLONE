.class public final Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;->Z2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LX/15L;

.field public final synthetic c:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic d:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->d:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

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
    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->a:Ljava/lang/String;

    new-instance v0, LX/15L;

    invoke-direct {v0, p0, p2}, LX/15L;-><init>(Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->b:LX/15L;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j2()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget v0, v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    invoke-virtual {v1, v0, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L7(ILjava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A1:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->d:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->b:LX/15L;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A1:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->b:LX/15L;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initTextTemplateObserver$1$1;->c:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    return-void
.end method
