.class public final LX/4Y2;
.super LX/4Y3;


# instance fields
.field public e:LX/4Y3;


# direct methods
.method public constructor <init>(LX/4Y3;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4Y3;-><init>()V

    iput-object p1, p0, LX/4Y2;->e:LX/4Y3;

    return-void
.end method


# virtual methods
.method public final a()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Y2;->e:LX/4Y3;

    invoke-virtual {v0}, LX/4Y3;->a()LX/4Y3;

    move-result-object v0

    return-object v0
.end method

.method public final b()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Y2;->e:LX/4Y3;

    invoke-virtual {v0}, LX/4Y3;->b()LX/4Y3;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, LX/4Y2;->e:LX/4Y3;

    invoke-virtual {v0}, LX/4Y3;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Y2;->e:LX/4Y3;

    invoke-virtual {v0, p1, p2}, LX/4Y3;->d(J)LX/4Y3;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LX/4Y2;->e:LX/4Y3;

    invoke-virtual {v0}, LX/4Y3;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LX/4Y2;->e:LX/4Y3;

    invoke-virtual {v0}, LX/4Y3;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4Y2;->e:LX/4Y3;

    invoke-virtual {v0, p1, p2, p3}, LX/4Y3;->g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;

    move-result-object v0

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, LX/4Y2;->e:LX/4Y3;

    invoke-virtual {v0}, LX/4Y3;->h()J

    move-result-wide v0

    return-wide v0
.end method
