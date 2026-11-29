.class public final LP0/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LP0/q;

.field public t:Ljava/lang/String;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LP0/q;

.field public w:I


# direct methods
.method public constructor <init>(LP0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LP0/f;->v:LP0/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LP0/f;->u:Ljava/lang/Object;

    iget p1, p0, LP0/f;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP0/f;->w:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, LP0/f;->v:LP0/q;

    invoke-virtual {v2, p1, v0, v1, p0}, LP0/q;->b(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
