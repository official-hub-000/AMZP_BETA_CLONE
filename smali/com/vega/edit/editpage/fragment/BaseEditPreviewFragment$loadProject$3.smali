.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->G4()Z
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
    c = "com.vega.edit.editpage.fragment.BaseEditPreviewFragment$loadProject$3"
    f = "BaseEditPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->r:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput-boolean p3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->r:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;-><init>(Ljava/lang/String;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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

    const-string v1, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->q:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->r:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v5, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->q:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->s:Z

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->p6(Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->r:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->r:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-boolean v6, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$3;->s:Z

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->p6(Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
