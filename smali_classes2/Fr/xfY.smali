.class public LFr/xfY;
.super LBt/xfY;


# instance fields
.field private final hUw:LT6/A;

.field private final j:LLm/qfV;


# direct methods
.method public constructor <init>(LT6/A;LLm/qfV;)V
    .locals 0

    invoke-direct {p0}, LBt/xfY;-><init>()V

    iput-object p1, p0, LFr/xfY;->hUw:LT6/A;

    iput-object p2, p0, LFr/xfY;->j:LLm/qfV;

    return-void
.end method


# virtual methods
.method public T(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LFr/xfY;->j:LLm/qfV;

    iget-object v1, p0, LFr/xfY;->hUw:LT6/A;

    invoke-interface {v1}, LT6/A;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LLm/qfV;->z(J)V

    iget-object v0, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {v0, p1}, LLm/qfV;->AM(Ljava/lang/String;)V

    return-void
.end method

.method public cD(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LFr/xfY;->j:LLm/qfV;

    iget-object v1, p0, LFr/xfY;->hUw:LT6/A;

    invoke-interface {v1}, LT6/A;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LLm/qfV;->z(J)V

    iget-object v0, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {v0, p1}, LLm/qfV;->Hm(Ljava/lang/Object;)V

    iget-object p1, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {p1, p2}, LLm/qfV;->AM(Ljava/lang/String;)V

    iget-object p1, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {p1, p3}, LLm/qfV;->GO(Z)V

    return-void
.end method

.method public hUw(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LFr/xfY;->j:LLm/qfV;

    iget-object v1, p0, LFr/xfY;->hUw:LT6/A;

    invoke-interface {v1}, LT6/A;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LLm/qfV;->cv(J)V

    iget-object v0, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {v0, p1}, LLm/qfV;->Hm(Ljava/lang/Object;)V

    iget-object p1, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {p1, p2}, LLm/qfV;->ak(Ljava/lang/Object;)V

    iget-object p1, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {p1, p3}, LLm/qfV;->AM(Ljava/lang/String;)V

    iget-object p1, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {p1, p4}, LLm/qfV;->GO(Z)V

    return-void
.end method

.method public ojl(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object p3, p0, LFr/xfY;->j:LLm/qfV;

    iget-object v0, p0, LFr/xfY;->hUw:LT6/A;

    invoke-interface {v0}, LT6/A;->now()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, LLm/qfV;->z(J)V

    iget-object p3, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {p3, p1}, LLm/qfV;->Hm(Ljava/lang/Object;)V

    iget-object p1, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {p1, p2}, LLm/qfV;->AM(Ljava/lang/String;)V

    iget-object p1, p0, LFr/xfY;->j:LLm/qfV;

    invoke-virtual {p1, p4}, LLm/qfV;->GO(Z)V

    return-void
.end method
