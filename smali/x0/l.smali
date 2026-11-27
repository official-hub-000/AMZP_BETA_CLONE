.class public final Lx0/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lx0/m;

.field public t:Lx0/n;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx0/m;

.field public x:I


# direct methods
.method public constructor <init>(Lx0/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx0/l;->w:Lx0/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx0/l;->v:Ljava/lang/Object;

    iget p1, p0, Lx0/l;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx0/l;->x:I

    iget-object p1, p0, Lx0/l;->w:Lx0/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx0/m;->undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
