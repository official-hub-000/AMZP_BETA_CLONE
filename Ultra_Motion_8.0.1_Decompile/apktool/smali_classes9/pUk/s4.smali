.class public abstract LpUk/s4;
.super Ljava/lang/Object;


# direct methods
.method public static n(LuB/s4;)Lcom/google/protobuf/RGN;
    .locals 1

    invoke-virtual {p0}, LuB/s4;->g()LuB/eO;

    move-result-object p0

    const-string v0, "__local_write_time__"

    invoke-virtual {p0, v0}, LuB/eO;->ty(Ljava/lang/String;)LuB/s4;

    move-result-object p0

    invoke-virtual {p0}, LuB/s4;->fD()Lcom/google/protobuf/RGN;

    move-result-object p0

    return-object p0
.end method

.method public static nr(Lcom/google/firebase/Timestamp;LuB/s4;)LuB/s4;
    .locals 5

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    const-string v1, "server_timestamp"

    invoke-virtual {v0, v1}, LuB/s4$n;->Z(Ljava/lang/String;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/RGN;->newBuilder()Lcom/google/protobuf/RGN$n;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/RGN$n;->setSeconds(J)Lcom/google/protobuf/RGN$n;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/google/protobuf/RGN$n;->setNanos(I)Lcom/google/protobuf/RGN$n;

    move-result-object p0

    invoke-virtual {v1, p0}, LuB/s4$n;->XQ(Lcom/google/protobuf/RGN$n;)LuB/s4$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LuB/s4;

    invoke-static {}, LuB/eO;->r()LuB/eO$n;

    move-result-object v1

    const-string v2, "__type__"

    invoke-virtual {v1, v2, v0}, LuB/eO$n;->gh(Ljava/lang/String;LuB/s4;)LuB/eO$n;

    move-result-object v0

    const-string v1, "__local_write_time__"

    invoke-virtual {v0, v1, p0}, LuB/eO$n;->gh(Ljava/lang/String;LuB/s4;)LuB/eO$n;

    move-result-object p0

    invoke-static {p1}, LpUk/s4;->t(LuB/s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LpUk/s4;->rl(LuB/s4;)LuB/s4;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "__previous_value__"

    invoke-virtual {p0, v0, p1}, LuB/eO$n;->gh(Ljava/lang/String;LuB/s4;)LuB/eO$n;

    :cond_1
    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object p1

    invoke-virtual {p1, p0}, LuB/s4$n;->ck(LuB/eO$n;)LuB/s4$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LuB/s4;

    return-object p0
.end method

.method public static rl(LuB/s4;)LuB/s4;
    .locals 2

    invoke-virtual {p0}, LuB/s4;->g()LuB/eO;

    move-result-object p0

    const-string v0, "__previous_value__"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LuB/eO;->az(Ljava/lang/String;LuB/s4;)LuB/s4;

    move-result-object p0

    invoke-static {p0}, LpUk/s4;->t(LuB/s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LpUk/s4;->rl(LuB/s4;)LuB/s4;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static t(LuB/s4;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LuB/s4;->g()LuB/eO;

    move-result-object p0

    const-string v1, "__type__"

    invoke-virtual {p0, v1, v0}, LuB/eO;->az(Ljava/lang/String;LuB/s4;)LuB/s4;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    const-string p0, "server_timestamp"

    invoke-virtual {v0}, LuB/s4;->iF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
