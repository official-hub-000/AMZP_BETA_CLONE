.class public final Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/eliminate/EliminateFragment;->q4(Lcom/xt/retouch/edit/base/model/IItem;Z)V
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
    c = "com.xt.edit.eliminate.EliminateFragment$navigateTo$1"
    f = "EliminateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/model/IItem;

.field public final synthetic r:Lcom/xt/edit/eliminate/EliminateFragment;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/model/IItem;Lcom/xt/edit/eliminate/EliminateFragment;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            "Lcom/xt/edit/eliminate/EliminateFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;->q:Lcom/xt/retouch/edit/base/model/IItem;

    iput-object p2, p0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;->r:Lcom/xt/edit/eliminate/EliminateFragment;

    iput p3, p0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;->s:I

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

    new-instance v3, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;

    iget-object v2, p0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;->q:Lcom/xt/retouch/edit/base/model/IItem;

    iget-object v1, p0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;->r:Lcom/xt/edit/eliminate/EliminateFragment;

    iget v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;-><init>(Lcom/xt/retouch/edit/base/model/IItem;Lcom/xt/edit/eliminate/EliminateFragment;ILkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;->q:Lcom/xt/retouch/edit/base/model/IItem;

    sget-object v0, Lcom/xt/edit/eliminate/EliminateItem;->i:Lcom/xt/edit/eliminate/EliminateItem;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/xt/edit/eliminate/EliminateItem;->j:Lcom/xt/edit/eliminate/EliminateItem;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v1, "sub_category"

    const-string v0, "magic"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;->r:Lcom/xt/edit/eliminate/EliminateFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    iget v1, p0, Lcom/xt/edit/eliminate/EliminateFragment$navigateTo$1;->s:I

    new-instance v0, Landroidx/navigation/NavOptions$Builder;

    invoke-direct {v0}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
