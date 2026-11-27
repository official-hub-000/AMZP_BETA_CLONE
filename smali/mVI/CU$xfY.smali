.class final LmVI/CU$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmVI/CU;->n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LmVI/CU;

.field X:I

.field cD:J

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field x:J


# direct methods
.method constructor <init>(LmVI/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LmVI/CU$xfY;->H:LmVI/CU;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LmVI/CU$xfY;->q:Ljava/lang/Object;

    iget p1, p0, LmVI/CU$xfY;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LmVI/CU$xfY;->X:I

    iget-object v0, p0, LmVI/CU$xfY;->H:LmVI/CU;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LmVI/CU;->n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
