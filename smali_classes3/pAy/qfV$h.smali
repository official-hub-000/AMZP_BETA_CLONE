.class final LpAy/qfV$h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpAy/qfV;->j(Ljava/lang/String;LnXy/CU$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LpAy/qfV;

.field X:I

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LpAy/qfV;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LpAy/qfV$h;->H:LpAy/qfV;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LpAy/qfV$h;->q:Ljava/lang/Object;

    iget p1, p0, LpAy/qfV$h;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LpAy/qfV$h;->X:I

    iget-object p1, p0, LpAy/qfV$h;->H:LpAy/qfV;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LpAy/qfV;->j(Ljava/lang/String;LnXy/CU$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
