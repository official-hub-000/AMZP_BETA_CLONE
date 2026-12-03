.class final LujA/n$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LujA/n;->O(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field O:I

.field S:I

.field final synthetic Z:LujA/n;

.field n:Ljava/lang/Object;

.field synthetic o:Ljava/lang/Object;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LujA/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LujA/n$n;->Z:LujA/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LujA/n$n;->o:Ljava/lang/Object;

    iget p1, p0, LujA/n$n;->S:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LujA/n$n;->S:I

    iget-object p1, p0, LujA/n$n;->Z:LujA/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LujA/n;->rl(LujA/n;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
