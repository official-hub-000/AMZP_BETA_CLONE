.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->j2()Lkotlinx/coroutines/Job;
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
    c = "com.xt.edit.design.cutout.common.CommonCutoutActivity$refreshFunctionHeight$1"
    f = "CommonCutoutActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;->q:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;->q:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;->q:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$refreshFunctionHeight$1;->q:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->B1()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->v1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)I

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
