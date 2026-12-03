.class public abstract LuB/qz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/qz$n;
    }
.end annotation


# static fields
.field private static volatile n:LJP/DAz;

.field private static volatile rl:LJP/DAz;


# direct methods
.method public static n()LJP/DAz;
    .locals 4

    sget-object v0, LuB/qz;->rl:LJP/DAz;

    if-nez v0, :cond_1

    const-class v1, LuB/qz;

    monitor-enter v1

    :try_start_0
    sget-object v0, LuB/qz;->rl:LJP/DAz;

    if-nez v0, :cond_0

    invoke-static {}, LJP/DAz;->Uo()LJP/DAz$n;

    move-result-object v0

    sget-object v2, LJP/DAz$Ml;->J2:LJP/DAz$Ml;

    invoke-virtual {v0, v2}, LJP/DAz$n;->J2(LJP/DAz$Ml;)LJP/DAz$n;

    move-result-object v0

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "Listen"

    invoke-static {v2, v3}, LJP/DAz;->rl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LJP/DAz$n;->rl(Ljava/lang/String;)LJP/DAz$n;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LJP/DAz$n;->O(Z)LJP/DAz$n;

    move-result-object v0

    invoke-static {}, LuB/Pl;->az()LuB/Pl;

    move-result-object v2

    invoke-static {v2}, LQMK/n;->rl(Lcom/google/protobuf/yg;)LJP/DAz$w6;

    move-result-object v2

    invoke-virtual {v0, v2}, LJP/DAz$n;->t(LJP/DAz$w6;)LJP/DAz$n;

    move-result-object v0

    invoke-static {}, LuB/Xo;->xMQ()LuB/Xo;

    move-result-object v2

    invoke-static {v2}, LQMK/n;->rl(Lcom/google/protobuf/yg;)LJP/DAz$w6;

    move-result-object v2

    invoke-virtual {v0, v2}, LJP/DAz$n;->nr(LJP/DAz$w6;)LJP/DAz$n;

    move-result-object v0

    invoke-virtual {v0}, LJP/DAz$n;->n()LJP/DAz;

    move-result-object v0

    sput-object v0, LuB/qz;->rl:LJP/DAz;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static rl()LJP/DAz;
    .locals 4

    sget-object v0, LuB/qz;->n:LJP/DAz;

    if-nez v0, :cond_1

    const-class v1, LuB/qz;

    monitor-enter v1

    :try_start_0
    sget-object v0, LuB/qz;->n:LJP/DAz;

    if-nez v0, :cond_0

    invoke-static {}, LJP/DAz;->Uo()LJP/DAz$n;

    move-result-object v0

    sget-object v2, LJP/DAz$Ml;->J2:LJP/DAz$Ml;

    invoke-virtual {v0, v2}, LJP/DAz$n;->J2(LJP/DAz$Ml;)LJP/DAz$n;

    move-result-object v0

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "Write"

    invoke-static {v2, v3}, LJP/DAz;->rl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LJP/DAz$n;->rl(Ljava/lang/String;)LJP/DAz$n;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LJP/DAz$n;->O(Z)LJP/DAz$n;

    move-result-object v0

    invoke-static {}, LuB/Q;->ty()LuB/Q;

    move-result-object v2

    invoke-static {v2}, LQMK/n;->rl(Lcom/google/protobuf/yg;)LJP/DAz$w6;

    move-result-object v2

    invoke-virtual {v0, v2}, LJP/DAz$n;->t(LJP/DAz$w6;)LJP/DAz$n;

    move-result-object v0

    invoke-static {}, LuB/r;->mUb()LuB/r;

    move-result-object v2

    invoke-static {v2}, LQMK/n;->rl(Lcom/google/protobuf/yg;)LJP/DAz$w6;

    move-result-object v2

    invoke-virtual {v0, v2}, LJP/DAz$n;->nr(LJP/DAz$w6;)LJP/DAz$n;

    move-result-object v0

    invoke-virtual {v0}, LJP/DAz$n;->n()LJP/DAz;

    move-result-object v0

    sput-object v0, LuB/qz;->n:LJP/DAz;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static t(LJP/n;)LuB/qz$n;
    .locals 1

    new-instance v0, LuB/qz$j;

    invoke-direct {v0}, LuB/qz$j;-><init>()V

    invoke-static {v0, p0}, LsL/j;->O(LsL/n$j;LJP/n;)LsL/n;

    move-result-object p0

    check-cast p0, LuB/qz$n;

    return-object p0
.end method
