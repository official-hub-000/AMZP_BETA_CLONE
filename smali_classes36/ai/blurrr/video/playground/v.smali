.class public final Lai/blurrr/video/playground/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LF6/f;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:LA0/l;


# direct methods
.method public constructor <init>(LF6/f;Ljava/lang/String;LA0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/v;->t:LF6/f;

    iput-object p2, p0, Lai/blurrr/video/playground/v;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/playground/v;->v:LA0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/playground/v;

    iget-object v0, p0, Lai/blurrr/video/playground/v;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/playground/v;->v:LA0/l;

    iget-object p0, p0, Lai/blurrr/video/playground/v;->t:LF6/f;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/playground/v;-><init>(LF6/f;Ljava/lang/String;LA0/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/v;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/playground/v;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/playground/v;->t:LF6/f;

    iget-object p1, p1, LF6/f;->u:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/playground/BasePlaygroundFragment;

    iput v2, p0, Lai/blurrr/video/playground/v;->n:I

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lai/blurrr/video/qrscan/QrScanActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p1, Lai/blurrr/video/playground/BasePlaygroundFragment;->B:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    iget-object p1, p1, Lai/blurrr/video/playground/BasePlaygroundFragment;->A:Lkotlinx/coroutines/flow/f1;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ls3/l;

    iget-object v0, p0, Lai/blurrr/video/playground/v;->v:LA0/l;

    iget-object p0, p0, Lai/blurrr/video/playground/v;->u:Ljava/lang/String;

    if-nez p1, :cond_3

    if-eqz p0, :cond_4

    const-string p1, ""

    invoke-virtual {v0, p0, p1}, LA0/l;->T(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, Ls3/l;->a:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "sourceId"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "id"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v4, p1, Ls3/l;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Ls3/l;->d:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {p1}, Lai/blurrr/video/template/SourceTemplateType;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "QRInfo"

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, LA0/l;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
