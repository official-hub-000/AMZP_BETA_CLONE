.class public final Lx2/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lx2/B;

.field public t:LW7/L;

.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx2/B;

.field public x:I


# direct methods
.method public constructor <init>(Lx2/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/y;->w:Lx2/B;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/y;->v:Ljava/lang/Object;

    iget p1, p0, Lx2/y;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/y;->x:I

    iget-object p1, p0, Lx2/y;->w:Lx2/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx2/B;->e(LW7/L;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
