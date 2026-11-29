.class public final Ll1/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LF6/f;

.field public t:LW7/i;

.field public u:LW7/s;

.field public v:LW7/T;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LF6/f;

.field public y:I


# direct methods
.method public constructor <init>(LF6/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ll1/f;->x:LF6/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll1/f;->w:Ljava/lang/Object;

    iget p1, p0, Ll1/f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/f;->y:I

    iget-object p1, p0, Ll1/f;->x:LF6/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LF6/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
