.class public final Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/layermask/LayerMaskViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/design/layermask/LayerMaskItem;->c:Lcom/xt/edit/design/layermask/LayerMaskItem;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->q6(Lcom/xt/edit/design/layermask/LayerMaskItem;)V

    new-instance v2, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1$onCheck$1;

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1$onCheck$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;->a:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->k:Ljava/lang/String;

    const-string v1, "normal_edit"

    const-string v0, "mask_rectangle"

    invoke-static {v3, v2, v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->A(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
