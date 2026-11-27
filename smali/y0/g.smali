.class public final Ly0/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ly0/i;

.field public t:Lx0/n;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ly0/i;

.field public w:I


# direct methods
.method public constructor <init>(Ly0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ly0/g;->v:Ly0/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly0/g;->u:Ljava/lang/Object;

    iget p1, p0, Ly0/g;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly0/g;->w:I

    iget-object p1, p0, Ly0/g;->v:Ly0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly0/i;->redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
