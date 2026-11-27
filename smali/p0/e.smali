.class public final Lp0/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/String;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LA0/e;

.field public v:I


# direct methods
.method public constructor <init>(LA0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lp0/e;->u:LA0/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp0/e;->t:Ljava/lang/Object;

    iget p1, p0, Lp0/e;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp0/e;->v:I

    iget-object p1, p0, Lp0/e;->u:LA0/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LA0/e;->c(LW7/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
