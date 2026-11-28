.class public final Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.field public final synthetic f:Ltemplate/ITemplate;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1;->f:Ltemplate/ITemplate;

    iput-object p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1;->g:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance v4, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;

    iget-object v3, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1;->f:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1;->g:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object p1
.end method
