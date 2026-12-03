.class public Lnl4/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field private final n:Lorg/apache/http/client/ResponseHandler;

.field private final rl:Lcom/google/firebase/perf/util/Timer;

.field private final t:LR0/CN3;


# direct methods
.method public constructor <init>(Lorg/apache/http/client/ResponseHandler;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl4/w6;->n:Lorg/apache/http/client/ResponseHandler;

    iput-object p2, p0, Lnl4/w6;->rl:Lcom/google/firebase/perf/util/Timer;

    iput-object p3, p0, Lnl4/w6;->t:LR0/CN3;

    return-void
.end method


# virtual methods
.method public handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnl4/w6;->t:LR0/CN3;

    iget-object v1, p0, Lnl4/w6;->rl:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lnl4/w6;->t:LR0/CN3;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    invoke-virtual {v0, v1}, LR0/CN3;->gh(I)LR0/CN3;

    invoke-static {p1}, Lnl4/Ml;->n(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnl4/w6;->t:LR0/CN3;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->ck(J)LR0/CN3;

    :cond_0
    invoke-static {p1}, Lnl4/Ml;->rl(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnl4/w6;->t:LR0/CN3;

    invoke-virtual {v1, v0}, LR0/CN3;->HI(Ljava/lang/String;)LR0/CN3;

    :cond_1
    iget-object v0, p0, Lnl4/w6;->t:LR0/CN3;

    invoke-virtual {v0}, LR0/CN3;->rl()LoK9/fuX;

    iget-object v0, p0, Lnl4/w6;->n:Lorg/apache/http/client/ResponseHandler;

    invoke-interface {v0, p1}, Lorg/apache/http/client/ResponseHandler;->handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
