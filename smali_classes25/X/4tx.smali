.class public abstract LX/4tx;
.super Ljava/lang/Object;


# direct methods
.method public static a(LX/4sj;LX/4sj;I)V
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/4se;->e:LX/4se;

    iget-object v1, p1, LX/4se;->e:LX/4se;

    :goto_0
    if-eq v2, v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/4sj;

    iget-object v0, v0, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/4se;->e:LX/4se;

    invoke-virtual {v2}, LX/4se;->f()V

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4sj;->f:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static b(LX/4se;LX/4se;)V
    .locals 5

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, LX/4sj;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/4sj;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v2, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    if-ne p0, p1, :cond_2

    :cond_1
    invoke-static {v3, v2, v1}, LX/4tx;->a(LX/4sj;LX/4sj;I)V

    return-void

    :cond_2
    iget-object p0, p0, LX/4se;->e:LX/4se;

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v1}, LX/4tx;->a(LX/4sj;LX/4sj;I)V

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    goto :goto_1
.end method
