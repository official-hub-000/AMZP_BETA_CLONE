.class final LFw3/j$fuX;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/j;->Ik(LgB/I28$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field final synthetic O:LFw3/j;

.field n:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LFw3/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFw3/j$fuX;->O:LFw3/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LFw3/j$fuX;->t:Ljava/lang/Object;

    iget p1, p0, LFw3/j$fuX;->J2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFw3/j$fuX;->J2:I

    iget-object p1, p0, LFw3/j$fuX;->O:LFw3/j;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LFw3/j;->KN(LFw3/j;LgB/I28$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
