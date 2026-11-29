.class public final LUa/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LUa/h;

.field public t:Lka/b;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LUa/h;

.field public x:I


# direct methods
.method public constructor <init>(LUa/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LUa/c;->w:LUa/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LUa/c;->v:Ljava/lang/Object;

    iget p1, p0, LUa/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LUa/c;->x:I

    iget-object p1, p0, LUa/c;->w:LUa/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LUa/h;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
