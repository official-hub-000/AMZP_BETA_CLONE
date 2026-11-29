.class public final Lx0/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lx0/h;

.field public t:Lai/blurrr/video/editor/history/IHistoryRecord;

.field public u:Lka/b;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx0/h;

.field public x:I


# direct methods
.method public constructor <init>(Lx0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx0/d;->w:Lx0/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx0/d;->v:Ljava/lang/Object;

    iget p1, p0, Lx0/d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx0/d;->x:I

    iget-object p1, p0, Lx0/d;->w:Lx0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx0/h;->a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
