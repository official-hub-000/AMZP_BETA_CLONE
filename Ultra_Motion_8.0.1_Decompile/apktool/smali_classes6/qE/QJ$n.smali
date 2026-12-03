.class final LqE/QJ$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/QJ;->O(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LqE/QJ;

.field synthetic O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LqE/QJ;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/QJ$n;->J2:LqE/QJ;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LqE/QJ$n;->O:Ljava/lang/Object;

    iget p1, p0, LqE/QJ$n;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LqE/QJ$n;->r:I

    iget-object v0, p0, LqE/QJ$n;->J2:LqE/QJ;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LqE/QJ;->rl(LqE/QJ;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/String;Lpq/Ml;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
