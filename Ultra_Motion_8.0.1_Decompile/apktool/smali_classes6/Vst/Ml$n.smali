.class LVst/Ml$n;
.super LVst/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVst/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic n:LVst/Ml;


# direct methods
.method constructor <init>(LVst/Ml;)V
    .locals 0

    iput-object p1, p0, LVst/Ml$n;->n:LVst/Ml;

    invoke-direct {p0}, LVst/n;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LVst/Ml$n;->n:LVst/Ml;

    invoke-static {v0}, LVst/Ml;->n(LVst/Ml;)LVst/CN3;

    move-result-object v0

    invoke-virtual {v0, p1}, LVst/CN3;->WPU(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public n(Lcom/google/protobuf/C;)V
    .locals 1

    iget-object v0, p0, LVst/Ml$n;->n:LVst/Ml;

    invoke-static {v0}, LVst/Ml;->n(LVst/Ml;)LVst/CN3;

    move-result-object v0

    invoke-virtual {v0, p1}, LVst/CN3;->xMQ(Lcom/google/protobuf/C;)V

    return-void
.end method

.method public nr(J)V
    .locals 1

    iget-object v0, p0, LVst/Ml$n;->n:LVst/Ml;

    invoke-static {v0}, LVst/Ml;->n(LVst/Ml;)LVst/CN3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LVst/CN3;->o(J)V

    return-void
.end method

.method public rl(D)V
    .locals 1

    iget-object v0, p0, LVst/Ml$n;->n:LVst/Ml;

    invoke-static {v0}, LVst/Ml;->n(LVst/Ml;)LVst/CN3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LVst/CN3;->gh(D)V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, LVst/Ml$n;->n:LVst/Ml;

    invoke-static {v0}, LVst/Ml;->n(LVst/Ml;)LVst/CN3;

    move-result-object v0

    invoke-virtual {v0}, LVst/CN3;->HI()V

    return-void
.end method
