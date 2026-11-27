.class public final LX0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LW/h;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:LW7/s;

.field public final synthetic w:Ljava/util/LinkedHashMap;

.field public final synthetic x:F

.field public final synthetic y:Landroid/util/Size;


# direct methods
.method public constructor <init>(LW/h;Ljava/lang/String;LW7/s;Ljava/util/LinkedHashMap;FLandroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LX0/p;->t:LW/h;

    iput-object p2, p0, LX0/p;->u:Ljava/lang/String;

    iput-object p3, p0, LX0/p;->v:LW7/s;

    iput-object p4, p0, LX0/p;->w:Ljava/util/LinkedHashMap;

    iput p5, p0, LX0/p;->x:F

    iput-object p6, p0, LX0/p;->y:Landroid/util/Size;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LX0/p;

    iget v5, p0, LX0/p;->x:F

    iget-object v6, p0, LX0/p;->y:Landroid/util/Size;

    iget-object v1, p0, LX0/p;->t:LW/h;

    iget-object v2, p0, LX0/p;->u:Ljava/lang/String;

    iget-object v3, p0, LX0/p;->v:LW7/s;

    iget-object v4, p0, LX0/p;->w:Ljava/util/LinkedHashMap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX0/p;-><init>(LW/h;Ljava/lang/String;LW7/s;Ljava/util/LinkedHashMap;FLandroid/util/Size;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LX0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LX0/p;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LX0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LX0/p;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v2, p0, LX0/p;->n:I

    iget-object v1, p0, LX0/p;->t:LW/h;

    iget-object v2, p0, LX0/p;->u:Ljava/lang/String;

    iget-object v3, p0, LX0/p;->v:LW7/s;

    iget-object v4, p0, LX0/p;->w:Ljava/util/LinkedHashMap;

    iget v5, p0, LX0/p;->x:F

    iget-object v6, p0, LX0/p;->y:Landroid/util/Size;

    move-object v7, p0

    invoke-static/range {v1 .. v7}, LW/h;->r(LW/h;Ljava/lang/String;LW7/s;Ljava/util/LinkedHashMap;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
