.class public final Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/ui/dialog/LvProgressDialog;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.material.viewmodel.AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2"
    f = "AiCreatorMediaTagFetchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;->q:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iput-object p2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;->r:Landroid/content/Context;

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

    new-instance v2, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;

    iget-object v1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;->q:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iget-object v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;->r:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;-><init>(Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;->q:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iget-object v8, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$2;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/16 v13, 0x1a

    move v11, v9

    move v12, v9

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v7, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f123051

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    new-instance v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$showLoadingDialog$2$1;

    invoke-direct {v0, v1}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$showLoadingDialog$2$1;-><init>(Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVF4iVxeFcqFDU8fNeABhkYBNfohTCOJsjYX6civh+FybdPoqsEJLur1KLL69MtNKFIAK20rHGJewxzGu"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v7

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
