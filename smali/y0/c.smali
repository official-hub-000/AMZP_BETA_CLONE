.class public final Ly0/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ly0/d;

.field public u:I


# direct methods
.method public constructor <init>(Ly0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ly0/c;->t:Ly0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly0/c;->n:Ljava/lang/Object;

    iget p1, p0, Ly0/c;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly0/c;->u:I

    iget-object p1, p0, Ly0/c;->t:Ly0/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly0/d;->undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
