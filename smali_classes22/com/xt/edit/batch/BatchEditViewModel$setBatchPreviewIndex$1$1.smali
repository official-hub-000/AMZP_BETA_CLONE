.class public final Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(JLcom/xt/edit/batch/BatchEditViewModel;Z)V
    .locals 1

    iput-wide p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;->e:J

    iput-object p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;->f:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-boolean p4, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;->e:J

    sub-long/2addr v2, v0

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBatchPreviewIndex cost time="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BatchEditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;->f:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;->f:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-boolean v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;->g:Z

    invoke-direct {v5, v1, p1, v0, v4}, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;->f:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
