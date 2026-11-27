.class final Lkmr/MY$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/MY;->R6(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;LMIq/h;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:Lkmr/MY;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkmr/MY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkmr/MY$A;->q:Lkmr/MY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkmr/MY$A;->x:Ljava/lang/Object;

    iget p1, p0, Lkmr/MY$A;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkmr/MY$A;->H:I

    iget-object v0, p0, Lkmr/MY$A;->q:Lkmr/MY;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lkmr/MY;->j(Lkmr/MY;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;LMIq/h;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
