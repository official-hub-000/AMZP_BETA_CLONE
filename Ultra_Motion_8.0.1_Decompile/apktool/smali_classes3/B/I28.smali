.class public LB/I28;
.super LB/CN3;


# instance fields
.field private final xMQ:LQJ/Ml;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0, p1}, LB/CN3;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEct/j;

    iget-object v2, v2, LEct/j;->rl:Ljava/lang/Object;

    check-cast v2, LQJ/Ml;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LQJ/Ml;->J2()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, LQJ/Ml;

    new-array v0, v1, [F

    new-array v1, v1, [I

    invoke-direct {p1, v0, v1}, LQJ/Ml;-><init>([F[I)V

    iput-object p1, p0, LB/I28;->xMQ:LQJ/Ml;

    return-void
.end method


# virtual methods
.method r(LEct/j;F)LQJ/Ml;
    .locals 2

    iget-object v0, p0, LB/I28;->xMQ:LQJ/Ml;

    iget-object v1, p1, LEct/j;->rl:Ljava/lang/Object;

    check-cast v1, LQJ/Ml;

    iget-object p1, p1, LEct/j;->t:Ljava/lang/Object;

    check-cast p1, LQJ/Ml;

    invoke-virtual {v0, v1, p1, p2}, LQJ/Ml;->Uo(LQJ/Ml;LQJ/Ml;F)V

    iget-object p1, p0, LB/I28;->xMQ:LQJ/Ml;

    return-object p1
.end method

.method bridge synthetic xMQ(LEct/j;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/I28;->r(LEct/j;F)LQJ/Ml;

    move-result-object p1

    return-object p1
.end method
