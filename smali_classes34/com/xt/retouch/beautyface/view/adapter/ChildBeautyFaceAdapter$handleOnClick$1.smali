.class public final Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->X(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;IZ)V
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
    c = "com.xt.retouch.beautyface.view.adapter.ChildBeautyFaceAdapter$handleOnClick$1"
    f = "ChildBeautyFaceAdapter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xe1,
        0xea
    }
    m = "invokeSuspend"
    n = {
        "hasFreeUse",
        "errMsg"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

.field public final synthetic v:Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;",
            "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->u:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->v:Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    iput p4, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;

    iget-object v1, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->u:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    iget-object v3, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->v:Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    iget v4, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;ILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->s:I

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1237c5

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;->a:Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->t:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->s:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->a:Z

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_5

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1$2;

    iget-object v3, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->u:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    iget-object v2, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->v:Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    iget v1, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->w:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1$2;-><init>(Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;ILkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;->s:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
