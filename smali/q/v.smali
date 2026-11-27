.class public final Lq/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LZa/I;

.field public t:LTa/A;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lq/w;

.field public w:I


# direct methods
.method public constructor <init>(Lq/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/v;->v:Lq/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/v;->u:Ljava/lang/Object;

    iget p1, p0, Lq/v;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/v;->w:I

    iget-object p1, p0, Lq/v;->v:Lq/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq/w;->c(LZa/V;LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
