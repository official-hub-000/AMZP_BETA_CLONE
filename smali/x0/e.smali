.class public final Lx0/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lx0/h;

.field public t:Lai/blurrr/video/editor/history/IHistoryRecord;

.field public u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public w:Lka/b;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lx0/h;

.field public z:I


# direct methods
.method public constructor <init>(Lx0/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx0/e;->y:Lx0/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx0/e;->x:Ljava/lang/Object;

    iget p1, p0, Lx0/e;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx0/e;->z:I

    iget-object p1, p0, Lx0/e;->y:Lx0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
