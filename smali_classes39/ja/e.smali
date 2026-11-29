.class public final Lja/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lja/f;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lja/f;

.field public v:I


# direct methods
.method public constructor <init>(Lja/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lja/e;->u:Lja/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lja/e;->t:Ljava/lang/Object;

    iget p1, p0, Lja/e;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/e;->v:I

    iget-object p1, p0, Lja/e;->u:Lja/f;

    invoke-virtual {p1, p0}, Lja/f;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
