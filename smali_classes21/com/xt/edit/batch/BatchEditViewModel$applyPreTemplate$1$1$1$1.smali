.class public final Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/batch/BatchEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    new-instance v3, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1$1$1$1;

    invoke-direct {v3, v4}, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->J:Z

    iget-object v1, v4, Lcom/xt/edit/batch/BatchEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object p1
.end method
