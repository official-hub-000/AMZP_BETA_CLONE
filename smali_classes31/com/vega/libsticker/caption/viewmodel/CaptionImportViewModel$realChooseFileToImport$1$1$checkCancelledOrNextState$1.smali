.class public final Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Job;

.field public final synthetic f:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;->e:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;->f:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;->f:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->f:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;->e:Lkotlinx/coroutines/Job;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;->f:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
