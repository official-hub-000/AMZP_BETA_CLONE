.class final Lpyp/h$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyp/h;->H(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic H:Ljava/lang/Object;

.field T:I

.field final synthetic X:Lpyp/h;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:Z

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lpyp/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpyp/h$A;->X:Lpyp/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lpyp/h$A;->H:Ljava/lang/Object;

    iget p1, p0, Lpyp/h$A;->T:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpyp/h$A;->T:I

    iget-object p1, p0, Lpyp/h$A;->X:Lpyp/h;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lpyp/h;->H(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
