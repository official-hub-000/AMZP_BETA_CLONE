.class final LBn1/w6$aC;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6;->U(LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field final synthetic O:LBn1/w6;

.field n:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LBn1/w6$aC;->O:LBn1/w6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LBn1/w6$aC;->t:Ljava/lang/Object;

    iget p1, p0, LBn1/w6$aC;->J2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LBn1/w6$aC;->J2:I

    iget-object p1, p0, LBn1/w6$aC;->O:LBn1/w6;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {p1, v0, v1, v2, p0}, LBn1/w6;->aYN(LBn1/w6;LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
