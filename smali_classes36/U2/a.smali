.class public final LU2/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LU2/c;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LU2/c;

.field public x:I


# direct methods
.method public constructor <init>(LU2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LU2/a;->w:LU2/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU2/a;->v:Ljava/lang/Object;

    iget p1, p0, LU2/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU2/a;->x:I

    iget-object p1, p0, LU2/a;->w:LU2/c;

    invoke-virtual {p1, p0}, LU2/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
