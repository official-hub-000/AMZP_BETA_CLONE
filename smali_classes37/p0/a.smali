.class public final Lp0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Li7/b;

.field public t:Ljava/lang/Comparable;

.field public u:Ljava/lang/Comparable;

.field public v:LW7/s;

.field public w:LW7/i;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Li7/b;

.field public z:I


# direct methods
.method public constructor <init>(Li7/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lp0/a;->y:Li7/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp0/a;->x:Ljava/lang/Object;

    iget p1, p0, Lp0/a;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp0/a;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lp0/a;->y:Li7/b;

    invoke-virtual {v1, p1, v0, v0, p0}, Li7/b;->e(ILjava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
