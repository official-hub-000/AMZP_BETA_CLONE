.class public LDa/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field private final cD:LfD/cY;

.field private final hUw:Lorg/apache/http/client/ResponseHandler;

.field private final j:Lcom/google/firebase/perf/util/Timer;


# direct methods
.method public constructor <init>(Lorg/apache/http/client/ResponseHandler;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/CU;->hUw:Lorg/apache/http/client/ResponseHandler;

    iput-object p2, p0, LDa/CU;->j:Lcom/google/firebase/perf/util/Timer;

    iput-object p3, p0, LDa/CU;->cD:LfD/cY;

    return-void
.end method


# virtual methods
.method public handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LDa/CU;->cD:LfD/cY;

    iget-object v1, p0, LDa/CU;->j:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LfD/cY;->IB(J)LfD/cY;

    iget-object v0, p0, LDa/CU;->cD:LfD/cY;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    invoke-virtual {v0, v1}, LfD/cY;->T(I)LfD/cY;

    invoke-static {p1}, LDa/h;->hUw(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LDa/CU;->cD:LfD/cY;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LfD/cY;->l(J)LfD/cY;

    :cond_0
    invoke-static {p1}, LDa/h;->j(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LDa/CU;->cD:LfD/cY;

    invoke-virtual {v1, v0}, LfD/cY;->pM1(Ljava/lang/String;)LfD/cY;

    :cond_1
    iget-object v0, p0, LDa/CU;->cD:LfD/cY;

    invoke-virtual {v0}, LfD/cY;->j()Lr0R/c;

    iget-object v0, p0, LDa/CU;->hUw:Lorg/apache/http/client/ResponseHandler;

    invoke-interface {v0, p1}, Lorg/apache/http/client/ResponseHandler;->handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
