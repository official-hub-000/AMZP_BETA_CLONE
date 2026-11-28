.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$actualShowIntelligentLoadingDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$actualShowIntelligentLoadingDialog$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$actualShowIntelligentLoadingDialog$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->s:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$actualShowIntelligentLoadingDialog$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->s:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
