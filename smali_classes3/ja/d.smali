.class public final Lja/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlin/jvm/functions/Function3;

.field public final c:Lkotlin/jvm/functions/Function3;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final f:Lkotlin/jvm/functions/Function3;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lja/f;


# direct methods
.method public constructor <init>(Lja/f;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LMa/G;Lkotlin/coroutines/jvm/internal/SuspendLambda;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/d;->i:Lja/f;

    iput-object p2, p0, Lja/d;->a:Ljava/lang/Object;

    iput-object p3, p0, Lja/d;->b:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lja/d;->c:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lja/d;->d:Ljava/lang/Object;

    iput-object p6, p0, Lja/d;->e:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p7, p0, Lja/d;->f:Lkotlin/jvm/functions/Function3;

    const/4 p1, -0x1

    iput p1, p0, Lja/d;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lja/d;->g:Ljava/lang/Object;

    instance-of v1, v0, Lga/r;

    if-eqz v1, :cond_0

    check-cast v0, Lga/r;

    iget v1, p0, Lja/d;->h:I

    iget-object p0, p0, Lja/d;->i:Lja/f;

    iget-object p0, p0, Lja/f;->n:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1, p0}, Lga/r;->h(ILkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_0
    instance-of p0, v0, Lkotlinx/coroutines/DisposableHandle;

    if-eqz p0, :cond_1

    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    :cond_2
    return-void
.end method
