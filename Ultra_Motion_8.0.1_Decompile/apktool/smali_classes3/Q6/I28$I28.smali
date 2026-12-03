.class final LQ6/I28$I28;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ6/I28;->KN(LF6/j;ILQ6/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field O:I

.field n:Ljava/lang/Object;

.field o:I

.field final synthetic r:LQ6/I28;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LQ6/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQ6/I28$I28;->r:LQ6/I28;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LQ6/I28$I28;->J2:Ljava/lang/Object;

    iget p1, p0, LQ6/I28$I28;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LQ6/I28$I28;->o:I

    iget-object p1, p0, LQ6/I28$I28;->r:LQ6/I28;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v0, p0}, LQ6/I28;->t(LQ6/I28;LF6/j;ILQ6/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
