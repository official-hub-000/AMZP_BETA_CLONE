.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$tryInitSmartSections$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$tryInitSmartSections$1$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SmartEraser_Fragment"

    const-string v0, "cancel smart section"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$tryInitSmartSections$1$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SmartEraser_ViewModel"

    const-string v0, "cancelSmartSectionInit"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->m:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
