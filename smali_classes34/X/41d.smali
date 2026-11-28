.class public final LX/41d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/41h;->b(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/41r;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.jetbrains.compose.resources.ImageResourcesKt$vectorResource$imageVector$3"
    f = "ImageResources.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LX/41x;

.field public final synthetic t:LX/1t1;

.field public final synthetic u:Landroidx/compose/ui/unit/Density;


# direct methods
.method public constructor <init>(LX/41x;LX/1t1;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/41x;",
            "LX/1t1;",
            "Landroidx/compose/ui/unit/Density;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LX/41d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/41d;->s:LX/41x;

    iput-object p2, p0, LX/41d;->t:LX/1t1;

    iput-object p3, p0, LX/41d;->u:Landroidx/compose/ui/unit/Density;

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

    new-instance v3, LX/41d;

    iget-object v2, p0, LX/41d;->s:LX/41x;

    iget-object v1, p0, LX/41d;->t:LX/1t1;

    iget-object v0, p0, LX/41d;->u:Landroidx/compose/ui/unit/Density;

    invoke-direct {v3, v2, v1, v0, p2}, LX/41d;-><init>(LX/41x;LX/1t1;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, LX/41d;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/41d;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/41g;

    iget-object v0, p1, LX/41g;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, LX/41d;->r:Ljava/lang/Object;

    check-cast v1, LX/41r;

    iget-object v0, p0, LX/41d;->s:LX/41x;

    invoke-static {v0, v1}, LX/41s;->b(LX/41u;LX/41r;)LX/2ye;

    move-result-object v0

    iget-object v6, v0, LX/2ye;->b:Ljava/lang/String;

    iget-object v5, p0, LX/41d;->t:LX/1t1;

    new-instance v4, LX/4HB;

    iget-object v0, p0, LX/41d;->u:Landroidx/compose/ui/unit/Density;

    invoke-direct {v4, v0}, LX/4HB;-><init>(Landroidx/compose/ui/unit/Density;)V

    iput v2, p0, LX/41d;->q:I

    sget-object v3, LX/41h;->d:LX/2ZY;

    new-instance v2, LX/1t0;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v1, v4, v5}, LX/1t0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;LX/1t1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/09u;

    invoke-direct {v0, v3, v6, v2, v1}, LX/09u;-><init>(LX/2ZY;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
