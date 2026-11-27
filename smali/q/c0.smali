.class public final Lq/c0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lq/f0;

.field public w:I


# direct methods
.method public constructor <init>(Lq/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/c0;->v:Lq/f0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/c0;->u:Ljava/lang/Object;

    iget p1, p0, Lq/c0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/c0;->w:I

    iget-object p1, p0, Lq/c0;->v:Lq/f0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lq/f0;->b(Lq/f0;Ljava/lang/Object;Lq/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
