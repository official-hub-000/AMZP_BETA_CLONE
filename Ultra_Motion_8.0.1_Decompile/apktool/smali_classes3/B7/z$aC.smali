.class final LB7/z$aC;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z;->D(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LB7/z;

.field synthetic O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field r:I

.field t:J


# direct methods
.method constructor <init>(LB7/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB7/z$aC;->J2:LB7/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LB7/z$aC;->O:Ljava/lang/Object;

    iget p1, p0, LB7/z$aC;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB7/z$aC;->r:I

    iget-object p1, p0, LB7/z$aC;->J2:LB7/z;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, LB7/z;->Xw(LB7/z;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
