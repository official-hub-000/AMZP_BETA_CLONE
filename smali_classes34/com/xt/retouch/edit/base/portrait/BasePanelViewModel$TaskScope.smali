.class public final Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TaskScope"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CompletableJob;

.field public final synthetic b:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;->b:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;->a:Lkotlinx/coroutines/CompletableJob;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;->b:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;->a:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
