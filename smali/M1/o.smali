.class public final LM1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LM1/p;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LM1/k;

.field public final synthetic x:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LM1/p;Ljava/lang/String;LM1/k;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM1/o;->u:LM1/p;

    iput-object p2, p0, LM1/o;->v:Ljava/lang/String;

    iput-object p3, p0, LM1/o;->w:LM1/k;

    iput-object p4, p0, LM1/o;->x:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LM1/o;

    iget-object v3, p0, LM1/o;->w:LM1/k;

    iget-object v4, p0, LM1/o;->x:Landroid/net/Uri;

    iget-object v1, p0, LM1/o;->u:LM1/p;

    iget-object v2, p0, LM1/o;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LM1/o;-><init>(LM1/p;Ljava/lang/String;LM1/k;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LM1/o;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LM1/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LM1/o;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LM1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LM1/o;->n:I

    iget-object v2, p0, LM1/o;->u:LM1/p;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LM1/o;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LM1/o;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v2, LM1/p;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iput-object p1, p0, LM1/o;->t:Ljava/lang/Object;

    iput v3, p0, LM1/o;->n:I

    iget-object v3, p0, LM1/o;->v:Ljava/lang/String;

    invoke-interface {v1, v3, p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->a(Ljava/lang/String;LM1/o;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, p0, LM1/o;->x:Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LM1/o;->w:LM1/k;

    invoke-virtual {v2, p0, p1, v0}, LM1/p;->E(LM1/k;Ljava/util/List;Landroid/net/Uri;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
