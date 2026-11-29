.class public final LX0/P;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:LX0/Q;

.field public t:Ljava/util/List;

.field public u:LW7/i;

.field public v:Ljava/util/List;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LX0/Q;


# direct methods
.method public constructor <init>(LX0/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/P;->z:LX0/Q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX0/P;->y:Ljava/lang/Object;

    iget p1, p0, LX0/P;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/P;->A:I

    iget-object p1, p0, LX0/P;->z:LX0/Q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LX0/Q;->d(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
