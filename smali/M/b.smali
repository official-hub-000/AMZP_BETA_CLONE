.class public final LM/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LM/c;

.field public v:I


# direct methods
.method public constructor <init>(LM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LM/b;->u:LM/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LM/b;->t:Ljava/lang/Object;

    iget p1, p0, LM/b;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM/b;->v:I

    iget-object p1, p0, LM/b;->u:LM/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LM/c;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
