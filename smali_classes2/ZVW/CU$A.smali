.class final LZVW/CU$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZVW/CU;->cD(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LZVW/CU;

.field X:I

.field cD:Z

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field x:Z


# direct methods
.method constructor <init>(LZVW/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZVW/CU$A;->H:LZVW/CU;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZVW/CU$A;->q:Ljava/lang/Object;

    iget p1, p0, LZVW/CU$A;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZVW/CU$A;->X:I

    iget-object p1, p0, LZVW/CU$A;->H:LZVW/CU;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LZVW/CU;->cD(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
