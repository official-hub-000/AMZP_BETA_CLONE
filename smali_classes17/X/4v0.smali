.class public final LX/4v0;
.super LX/4vO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4vO;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "h1"

    const-string v1, "h2"

    const-string v2, "h3"

    const-string v3, "h4"

    const-string v4, "h5"

    const-string v5, "h6"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(LX/4te;LX/3YP;LX/4vU;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p1, LX/4te;->e:LX/4vE;

    const-class v0, LX/4sT;

    check-cast v1, LX/4ti;

    invoke-virtual {v1, v0}, LX/4ti;->a(Ljava/lang/Class;)LX/4uh;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-interface {p3}, LX/4vU;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_1

    const/4 v0, 0x6

    if-le v2, v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    sget-object v1, Lio/noties/markwon/core/CoreProps;->d:LX/4ta;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    invoke-interface {v4, p1, p2}, LX/4uh;->a(LX/4te;LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
