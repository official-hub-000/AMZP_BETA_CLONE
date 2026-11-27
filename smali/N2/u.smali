.class public final LN2/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:LN2/C;

.field public u:I


# direct methods
.method public constructor <init>(LN2/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LN2/u;->t:LN2/C;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LN2/u;->n:Ljava/lang/Object;

    iget p1, p0, LN2/u;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN2/u;->u:I

    iget-object p1, p0, LN2/u;->t:LN2/C;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LN2/C;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
