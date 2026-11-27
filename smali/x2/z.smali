.class public final Lx2/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lx2/B;

.field public t:LW7/b;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lx2/B;

.field public w:I


# direct methods
.method public constructor <init>(Lx2/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/z;->v:Lx2/B;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/z;->u:Ljava/lang/Object;

    iget p1, p0, Lx2/z;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/z;->w:I

    iget-object p1, p0, Lx2/z;->v:Lx2/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx2/B;->d(LW7/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
