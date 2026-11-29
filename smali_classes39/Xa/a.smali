.class public final LXa/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LXa/d;

.field public t:Ljava/lang/String;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LXa/d;

.field public x:I


# direct methods
.method public constructor <init>(LXa/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LXa/a;->w:LXa/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LXa/a;->v:Ljava/lang/Object;

    iget p1, p0, LXa/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LXa/a;->x:I

    iget-object p1, p0, LXa/a;->w:LXa/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LXa/d;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
