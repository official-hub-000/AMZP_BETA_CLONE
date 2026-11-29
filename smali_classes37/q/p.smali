.class public final Lq/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lm2/e;

.field public t:Ljava/lang/String;

.field public u:LZa/t;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lm2/e;

.field public y:I


# direct methods
.method public constructor <init>(Lm2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/p;->x:Lm2/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/p;->w:Ljava/lang/Object;

    iget p1, p0, Lq/p;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/p;->y:I

    iget-object p1, p0, Lq/p;->x:Lm2/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lm2/e;->m(Ljava/lang/String;LZa/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
