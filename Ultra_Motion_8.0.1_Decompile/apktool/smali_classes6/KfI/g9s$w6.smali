.class final LKfI/g9s$w6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKfI/g9s;->xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field final synthetic O:LKfI/g9s;

.field n:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LKfI/g9s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKfI/g9s$w6;->O:LKfI/g9s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LKfI/g9s$w6;->t:Ljava/lang/Object;

    iget p1, p0, LKfI/g9s$w6;->J2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LKfI/g9s$w6;->J2:I

    iget-object p1, p0, LKfI/g9s$w6;->O:LKfI/g9s;

    invoke-static {p1, p0}, LKfI/g9s;->J2(LKfI/g9s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
