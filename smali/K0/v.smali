.class public final LK0/v;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lf8/i;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)LJ0/b;
    .locals 8

    iget-object v1, p0, Lf8/i;->a:Ljava/lang/String;

    iget-object v2, p0, Lf8/i;->b:Ljava/lang/String;

    iget-object v3, p0, Lf8/i;->c:Ljava/lang/String;

    iget-object v4, p0, Lf8/i;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lf8/i;->e:Z

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v0, LJ0/b;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LJ0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Z)V

    return-object v0
.end method
