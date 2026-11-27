.class public final LP0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:LP0/b;

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LP0/b;


# direct methods
.method public constructor <init>(LP0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LP0/a;->z:LP0/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP0/a;->y:Ljava/lang/Object;

    iget p1, p0, LP0/a;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP0/a;->A:I

    iget-object p1, p0, LP0/a;->z:LP0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LP0/b;->b(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
