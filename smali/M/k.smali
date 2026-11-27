.class public final LM/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:LM/l;

.field public u:I


# direct methods
.method public constructor <init>(LM/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LM/k;->t:LM/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LM/k;->n:Ljava/lang/Object;

    iget p1, p0, LM/k;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM/k;->u:I

    iget-object p1, p0, LM/k;->t:LM/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LM/l;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
