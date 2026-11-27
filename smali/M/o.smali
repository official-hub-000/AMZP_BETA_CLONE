.class public final LM/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LM/p;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LM/p;

.field public y:I


# direct methods
.method public constructor <init>(LM/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LM/o;->x:LM/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LM/o;->w:Ljava/lang/Object;

    iget p1, p0, LM/o;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM/o;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LM/o;->x:LM/p;

    invoke-virtual {v1, p1, v0, v0, p0}, LM/p;->a(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
