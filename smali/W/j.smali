.class public final LW/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LP/a;

.field public w:I


# direct methods
.method public constructor <init>(LP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LW/j;->v:LP/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW/j;->u:Ljava/lang/Object;

    iget p1, p0, LW/j;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW/j;->w:I

    iget-object p1, p0, LW/j;->v:LP/a;

    invoke-virtual {p1, p0}, LP/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
