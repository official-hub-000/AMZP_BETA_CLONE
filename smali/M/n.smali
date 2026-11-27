.class public final LM/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LM/l;

.field public t:Ljava/lang/String;

.field public u:LW7/i;

.field public v:LW7/s;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LM/l;

.field public y:I


# direct methods
.method public constructor <init>(LM/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LM/n;->x:LM/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LM/n;->w:Ljava/lang/Object;

    iget p1, p0, LM/n;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM/n;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LM/n;->x:LM/l;

    invoke-virtual {v1, v0, p1, p0}, LM/l;->a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
