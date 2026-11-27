.class public final LP/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:LW7/s;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LP/d;

.field public w:I


# direct methods
.method public constructor <init>(LP/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LP/c;->v:LP/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP/c;->u:Ljava/lang/Object;

    iget p1, p0, LP/c;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP/c;->w:I

    iget-object p1, p0, LP/c;->v:LP/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LP/d;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
