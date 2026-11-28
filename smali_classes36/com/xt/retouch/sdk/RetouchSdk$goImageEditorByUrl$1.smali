.class public final Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/RetouchSdk;->e(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/ImageUrlEditParams;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.xt.retouch.sdk.RetouchSdk$goImageEditorByUrl$1"
    f = "RetouchSdk.kt"
    i = {}
    l = {
        0x245
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

.field public s:Lcom/xt/retouch/sdk/RetouchSdk;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:I

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

.field public final synthetic x:Lcom/xt/retouch/sdk/RetouchSdk;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/ImageUrlEditParams;Lcom/xt/retouch/sdk/RetouchSdk;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/xt/retouch/sdk/model/ImageUrlEditParams;",
            "Lcom/xt/retouch/sdk/RetouchSdk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->v:Landroid/app/Activity;

    iput-object p2, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->w:Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    iput-object p3, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->x:Lcom/xt/retouch/sdk/RetouchSdk;

    iput-object p4, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->y:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->v:Landroid/app/Activity;

    iget-object v2, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->w:Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    iget-object v3, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->x:Lcom/xt/retouch/sdk/RetouchSdk;

    iget-object v4, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->y:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;-><init>(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/ImageUrlEditParams;Lcom/xt/retouch/sdk/RetouchSdk;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    const-string v7, ""

    const-string v8, "enter_from"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->s:Lcom/xt/retouch/sdk/RetouchSdk;

    iget-object v11, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->r:Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    iget-object v2, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->v:Landroid/app/Activity;

    iget-object v11, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->w:Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    iget-object v6, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->x:Lcom/xt/retouch/sdk/RetouchSdk;

    iget-object v3, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->y:Lkotlin/jvm/functions/Function1;

    :try_start_0
    new-instance v5, Lcom/xt/retouch/edit/base/logic/SavePicParams;

    invoke-virtual {v11}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->getActivityName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/edit/base/logic/SavePicParams;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->q:Ljava/lang/Object;

    iput-object v11, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->r:Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    iput-object v6, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->s:Lcom/xt/retouch/sdk/RetouchSdk;

    iput-object v3, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->t:Lkotlin/jvm/functions/Function1;

    iput v4, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->u:I

    const/4 v0, 0x0

    invoke-static {v5, v0, p0}, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt;->a(Lcom/xt/retouch/edit/base/logic/SavePicParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    goto/16 :goto_2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v5, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v5}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    invoke-virtual {v11}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->getEditMode()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-virtual {v11}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->getActivityName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/api/modle/EditConfig$Photo;

    invoke-direct {v0, v12}, Lcom/xt/edit/api/modle/EditConfig$Photo;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/api/modle/EditConfig$Builder;->d:Ljava/util/List;

    new-instance v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0, v10, v1}, Lcom/xt/retouch/sdk/model/PhotoEditParams;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/HashMap;)V

    iget-object v1, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->b:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->b:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->b:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v9, Lcom/xt/retouch/sdk/model/PhotoEditParams;->b:Ljava/util/Map;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/api/modle/EditConfig$Builder;->g:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/xt/retouch/sdk/RetouchSdk;->c()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/api/IEditJumpStation;

    invoke-virtual {v5}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/api/IEditJumpStation;->a(Landroid/content/Context;Lcom/xt/edit/api/modle/EditConfig;)V

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f12381b

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Download failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v5, p0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;->y:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
