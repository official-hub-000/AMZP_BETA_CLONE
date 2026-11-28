.class public final LX/4vH;
.super LX/4vQ;


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "nd.a"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/4vH;->a:Z

    return-void
.end method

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

    sget-boolean v0, LX/4vH;->a:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/4tI;->x()LX/4te;

    move-result-object v2

    iget-object v1, v2, LX/4te;->e:LX/4vE;

    const-class v0, Lnd/a;

    check-cast v1, LX/4ti;

    invoke-virtual {v1, v0}, LX/4ti;->a(Ljava/lang/Class;)LX/4uh;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p3}, LX/4vU;->start()I

    move-result v1

    invoke-interface {p3}, LX/4vU;->end()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/4px;->g(LX/4px;Ljava/lang/Object;II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/4uh;->a(LX/4te;LX/3YP;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    goto :goto_0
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

    const-string v1, "s"

    const-string v0, "del"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
