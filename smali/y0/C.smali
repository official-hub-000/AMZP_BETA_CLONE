.class public final Ly0/C;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ly0/D;

.field public u:I


# direct methods
.method public constructor <init>(Ly0/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ly0/C;->t:Ly0/D;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly0/C;->n:Ljava/lang/Object;

    iget p1, p0, Ly0/C;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly0/C;->u:I

    iget-object p1, p0, Ly0/C;->t:Ly0/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly0/D;->redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
