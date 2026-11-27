.class public final Lq/U;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lm2/e;

.field public t:Lo/b;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lm2/e;

.field public w:I


# direct methods
.method public constructor <init>(Lm2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/U;->v:Lm2/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/U;->u:Ljava/lang/Object;

    iget p1, p0, Lq/U;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/U;->w:I

    iget-object p1, p0, Lq/U;->v:Lm2/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lm2/e;->f(Lm2/e;Lo/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
