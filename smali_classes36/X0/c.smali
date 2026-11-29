.class public final LX0/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LX0/h;

.field public D:I

.field public n:LX0/h;

.field public t:LW7/s;

.field public u:LW7/i;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:LW7/M;


# direct methods
.method public constructor <init>(LX0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/c;->C:LX0/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX0/c;->B:Ljava/lang/Object;

    iget p1, p0, LX0/c;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/c;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LX0/c;->C:LX0/h;

    invoke-virtual {v1, p1, v0, p1, p0}, LX0/h;->a(LW7/s;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
