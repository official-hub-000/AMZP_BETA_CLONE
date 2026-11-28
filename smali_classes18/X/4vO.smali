.class public abstract LX/4vO;
.super LX/4vQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4vQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4vK;LX/4vU;)V
    .locals 4

    invoke-interface {p3}, LX/4vU;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/4vU;->a()LX/4vW;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/4vQ;->c(LX/4tI;LX/4vK;LX/4vW;)V

    :cond_0
    invoke-interface {p1}, LX/4tI;->x()LX/4te;

    move-result-object v1

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p3}, LX/4vO;->d(LX/4te;LX/3YP;LX/4vU;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v2

    invoke-interface {p3}, LX/4vU;->start()I

    move-result v1

    invoke-interface {p3}, LX/4vU;->end()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/4px;->g(LX/4px;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public abstract d(LX/4te;LX/3YP;LX/4vU;)Ljava/lang/Object;
.end method
