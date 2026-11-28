.class public final Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.controller.BaseEditExportController$clickExport$2$8$1$1"
    f = "BaseEditExportController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic r:Lcom/vega/edit/editpage/controller/BaseEditExportController;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/edit/editpage/controller/BaseEditExportController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lcom/vega/edit/editpage/controller/BaseEditExportController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->r:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->r:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;-><init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/edit/editpage/controller/BaseEditExportController;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->r:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->r:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->r:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->r:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1$1;-><init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1$1;->r:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/editpage/controller/BaseEditExportController$goExport$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController$goExport$1;-><init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->Z(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
