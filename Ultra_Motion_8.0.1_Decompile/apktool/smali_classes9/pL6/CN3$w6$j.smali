.class final LpL6/CN3$w6$j;
.super LpL6/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/CN3$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final synthetic n:LpL6/CN3$w6;


# direct methods
.method private constructor <init>(LpL6/CN3$w6;)V
    .locals 0

    iput-object p1, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    invoke-direct {p0}, LpL6/w6;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LpL6/CN3$w6;LpL6/CN3$j;)V
    .locals 0

    invoke-direct {p0, p1}, LpL6/CN3$w6$j;-><init>(LpL6/CN3$w6;)V

    return-void
.end method


# virtual methods
.method public J2(LJP/qz;Lio/grpc/Pl$aC;)V
    .locals 2

    iget-object v0, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    iget-object v0, v0, LpL6/CN3$w6;->xMQ:LpL6/CN3;

    invoke-static {v0}, LpL6/CN3;->KN(LpL6/CN3;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    invoke-static {v1}, LpL6/CN3$w6;->t(LpL6/CN3$w6;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    invoke-static {v0, p1}, LpL6/CN3$w6;->O(LpL6/CN3$w6;LJP/qz;)LJP/qz;

    iget-object v0, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    invoke-static {v0, p2}, LpL6/CN3$w6;->nr(LpL6/CN3$w6;Lio/grpc/Pl$aC;)Lio/grpc/Pl$aC;

    iget-object p2, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    invoke-static {p2}, LpL6/CN3$w6;->n(LpL6/CN3$w6;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    iget-object p2, p2, LpL6/CN3$w6;->xMQ:LpL6/CN3;

    iget-boolean v0, p2, LpL6/CN3;->xMQ:Z

    if-nez v0, :cond_2

    sget-object v0, LJP/qz;->J2:LJP/qz;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, LpL6/CN3;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    invoke-static {p1}, LpL6/CN3$w6;->rl(LpL6/CN3$w6;)LpL6/I28;

    move-result-object p1

    invoke-virtual {p1}, LpL6/n;->O()V

    :cond_1
    iget-object p1, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    iget-object p1, p1, LpL6/CN3$w6;->xMQ:LpL6/CN3;

    invoke-virtual {p1}, LpL6/CN3;->S()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected Uo()Lio/grpc/Pl$I28;
    .locals 1

    iget-object v0, p0, LpL6/CN3$w6$j;->n:LpL6/CN3$w6;

    iget-object v0, v0, LpL6/CN3$w6;->xMQ:LpL6/CN3;

    invoke-static {v0}, LpL6/CN3;->mUb(LpL6/CN3;)Lio/grpc/Pl$I28;

    move-result-object v0

    return-object v0
.end method
