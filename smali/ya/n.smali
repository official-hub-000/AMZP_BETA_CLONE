.class public final Lya/n;
.super Lya/E;


# instance fields
.field public e:Lya/E;


# direct methods
.method public constructor <init>(Lya/E;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/n;->e:Lya/E;

    return-void
.end method


# virtual methods
.method public final a()Lya/E;
    .locals 0

    iget-object p0, p0, Lya/n;->e:Lya/E;

    invoke-virtual {p0}, Lya/E;->a()Lya/E;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lya/E;
    .locals 0

    iget-object p0, p0, Lya/n;->e:Lya/E;

    invoke-virtual {p0}, Lya/E;->b()Lya/E;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lya/n;->e:Lya/E;

    invoke-virtual {p0}, Lya/E;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lya/E;
    .locals 0

    iget-object p0, p0, Lya/n;->e:Lya/E;

    invoke-virtual {p0, p1, p2}, Lya/E;->d(J)Lya/E;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lya/n;->e:Lya/E;

    invoke-virtual {p0}, Lya/E;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lya/n;->e:Lya/E;

    invoke-virtual {p0}, Lya/E;->f()V

    return-void
.end method

.method public final g(J)Lya/E;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lya/n;->e:Lya/E;

    invoke-virtual {p0, p1, p2}, Lya/E;->g(J)Lya/E;

    move-result-object p0

    return-object p0
.end method
