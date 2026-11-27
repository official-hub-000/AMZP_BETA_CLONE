.class public final LX0/M;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:LW7/s;

.field public u:LU0/j;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LX0/Q;

.field public x:I


# direct methods
.method public constructor <init>(LX0/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/M;->w:LX0/Q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX0/M;->v:Ljava/lang/Object;

    iget p1, p0, LX0/M;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/M;->x:I

    iget-object p1, p0, LX0/M;->w:LX0/Q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LX0/Q;->a(LU0/j;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
