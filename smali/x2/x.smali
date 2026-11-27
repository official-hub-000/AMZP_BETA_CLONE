.class public final Lx2/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lx2/B;

.field public t:LW7/s;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lx2/B;

.field public w:I


# direct methods
.method public constructor <init>(Lx2/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/x;->v:Lx2/B;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/x;->u:Ljava/lang/Object;

    iget p1, p0, Lx2/x;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/x;->w:I

    iget-object p1, p0, Lx2/x;->v:Lx2/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx2/B;->c(LW7/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
