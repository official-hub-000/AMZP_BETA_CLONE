.class public final LX/4vL;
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
    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v3

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {p3}, LX/4vU;->start()I

    move-result v1

    invoke-interface {p3}, LX/4vU;->end()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/4px;->g(LX/4px;Ljava/lang/Object;II)V

    return-void
.end method

.method public final b()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "u"

    const-string v0, "ins"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
