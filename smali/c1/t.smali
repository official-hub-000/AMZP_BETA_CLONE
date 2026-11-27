.class public final Lc1/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:Lc1/u;

.field public B:I

.field public n:Lc1/u;

.field public t:LW7/s;

.field public u:LW7/i;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc1/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lc1/t;->A:Lc1/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lc1/t;->z:Ljava/lang/Object;

    iget p1, p0, Lc1/t;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc1/t;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lc1/t;->A:Lc1/u;

    invoke-virtual {v1, p1, v0, v0, p0}, Lc1/u;->a(LW7/s;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
