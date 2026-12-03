.class final Lio/grpc/internal/gnv$c$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv$c;->rl(Lio/grpc/c$I28;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/c$I28;

.field final synthetic t:Lio/grpc/internal/gnv$c;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$c;Lio/grpc/c$I28;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iput-object p2, p0, Lio/grpc/internal/gnv$c$n;->n:Lio/grpc/c$I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v0, v0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->Y(Lio/grpc/internal/gnv;)Lio/grpc/c;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->rl:Lio/grpc/c;

    if-eq v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$c$n;->n:Lio/grpc/c$I28;

    invoke-virtual {v0}, Lio/grpc/c$I28;->n()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v1

    sget-object v2, LJP/Ml$j;->n:LJP/Ml$j;

    iget-object v3, p0, Lio/grpc/internal/gnv$c$n;->n:Lio/grpc/c$I28;

    invoke-virtual {v3}, Lio/grpc/c$I28;->rl()Lio/grpc/j;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Resolved address: {0}, config={1}"

    invoke-virtual {v1, v2, v4, v3}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->k(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$UGc;

    move-result-object v1

    sget-object v3, Lio/grpc/internal/gnv$UGc;->t:Lio/grpc/internal/gnv$UGc;

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v1

    sget-object v4, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v5, "Address resolved: {0}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1, v3}, Lio/grpc/internal/gnv;->dR0(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$UGc;)Lio/grpc/internal/gnv$UGc;

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->n:Lio/grpc/c$I28;

    invoke-virtual {v1}, Lio/grpc/c$I28;->t()Lio/grpc/c$n;

    move-result-object v1

    iget-object v3, p0, Lio/grpc/internal/gnv$c$n;->n:Lio/grpc/c$I28;

    invoke-virtual {v3}, Lio/grpc/c$I28;->rl()Lio/grpc/j;

    move-result-object v3

    sget-object v4, Lio/grpc/internal/L0y;->O:Lio/grpc/j$w6;

    invoke-virtual {v3, v4}, Lio/grpc/j;->rl(Lio/grpc/j$w6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/internal/L0y$n;

    iget-object v4, p0, Lio/grpc/internal/gnv$c$n;->n:Lio/grpc/c$I28;

    invoke-virtual {v4}, Lio/grpc/c$I28;->rl()Lio/grpc/j;

    move-result-object v4

    sget-object v5, Lio/grpc/Dsr;->n:Lio/grpc/j$w6;

    invoke-virtual {v4, v5}, Lio/grpc/j;->rl(Lio/grpc/j$w6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/grpc/Dsr;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/grpc/c$n;->t()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lio/grpc/c$n;->t()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/grpc/internal/Mf;

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    iget-object v8, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v8, v8, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v8}, Lio/grpc/internal/gnv;->piY(Lio/grpc/internal/gnv;)Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v6, :cond_4

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v1

    sget-object v2, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v5, "Service config from name resolver discarded by channel settings"

    invoke-virtual {v1, v2, v5}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ijL(Lio/grpc/internal/gnv;)Lio/grpc/internal/Mf;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Lio/grpc/internal/gnv;->m()Lio/grpc/internal/Mf;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ijL(Lio/grpc/internal/gnv;)Lio/grpc/internal/Mf;

    move-result-object v1

    :goto_2
    if-eqz v4, :cond_6

    iget-object v2, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v2, v2, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v2}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v2

    sget-object v4, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v5, "Config selector from name resolver discarded by channel settings"

    invoke-virtual {v2, v4, v5}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v2, v2, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v2}, Lio/grpc/internal/gnv;->eTf(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$s4;

    move-result-object v2

    invoke-virtual {v1}, Lio/grpc/internal/Mf;->t()Lio/grpc/Dsr;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/grpc/internal/gnv$s4;->Ik(Lio/grpc/Dsr;)V

    goto/16 :goto_6

    :cond_7
    if-eqz v6, :cond_9

    if-eqz v4, :cond_8

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->eTf(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$s4;

    move-result-object v1

    invoke-virtual {v1, v4}, Lio/grpc/internal/gnv$s4;->Ik(Lio/grpc/Dsr;)V

    invoke-virtual {v6}, Lio/grpc/internal/Mf;->t()Lio/grpc/Dsr;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v1

    const-string v4, "Method configs in service config will be discarded due to presence ofconfig-selector"

    invoke-virtual {v1, v2, v4}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->eTf(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$s4;

    move-result-object v1

    invoke-virtual {v6}, Lio/grpc/internal/Mf;->t()Lio/grpc/Dsr;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/internal/gnv$s4;->Ik(Lio/grpc/Dsr;)V

    goto/16 :goto_3

    :cond_9
    iget-object v2, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v2, v2, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v2}, Lio/grpc/internal/gnv;->ijL(Lio/grpc/internal/gnv;)Lio/grpc/internal/Mf;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ijL(Lio/grpc/internal/gnv;)Lio/grpc/internal/Mf;

    move-result-object v6

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->eTf(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$s4;

    move-result-object v1

    invoke-virtual {v6}, Lio/grpc/internal/Mf;->t()Lio/grpc/Dsr;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/internal/gnv$s4;->Ik(Lio/grpc/Dsr;)V

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v1

    sget-object v2, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v4, "Received no service config, using default service config"

    invoke-virtual {v1, v2, v4}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    if-eqz v7, :cond_c

    iget-object v2, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v2, v2, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v2}, Lio/grpc/internal/gnv;->xg(Lio/grpc/internal/gnv;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v0, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v0, v0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v0

    sget-object v2, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v4, "Fallback to error due to invalid first service config without default config"

    invoke-virtual {v0, v2, v4}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    invoke-virtual {v1}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/internal/gnv$c;->n(Lio/grpc/SPz;)V

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/grpc/internal/L0y$n;->n(Lio/grpc/SPz;)V

    return-void

    :cond_b
    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ofS(Lio/grpc/internal/gnv;)Lio/grpc/internal/Mf;

    move-result-object v6

    goto :goto_3

    :cond_c
    invoke-static {}, Lio/grpc/internal/gnv;->m()Lio/grpc/internal/Mf;

    move-result-object v6

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->eTf(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$s4;

    move-result-object v1

    invoke-virtual {v1, v5}, Lio/grpc/internal/gnv$s4;->Ik(Lio/grpc/Dsr;)V

    :cond_d
    :goto_3
    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ofS(Lio/grpc/internal/gnv;)Lio/grpc/internal/Mf;

    move-result-object v1

    invoke-virtual {v6, v1}, Lio/grpc/internal/Mf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v1

    sget-object v2, LJP/Ml$j;->t:LJP/Ml$j;

    invoke-static {}, Lio/grpc/internal/gnv;->m()Lio/grpc/internal/Mf;

    move-result-object v4

    if-ne v6, v4, :cond_e

    const-string v4, " to empty"

    goto :goto_4

    :cond_e
    const-string v4, ""

    :goto_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Service config changed{0}"

    invoke-virtual {v1, v2, v5, v4}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1, v6}, Lio/grpc/internal/gnv;->C(Lio/grpc/internal/gnv;Lio/grpc/internal/Mf;)Lio/grpc/internal/Mf;

    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->N(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$qz;

    move-result-object v1

    invoke-virtual {v6}, Lio/grpc/internal/Mf;->Uo()Lio/grpc/internal/t$Ew;

    move-result-object v2

    iput-object v2, v1, Lio/grpc/internal/gnv$qz;->n:Lio/grpc/internal/t$Ew;

    :cond_f
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v1, v1, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lio/grpc/internal/gnv;->pJg(Lio/grpc/internal/gnv;Z)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    sget-object v2, Lio/grpc/internal/gnv;->m:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v7, v7, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-virtual {v7}, Lio/grpc/internal/gnv;->nr()LJP/afx;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "] Unexpected exception from parsing service config"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    move-object v1, v6

    :goto_6
    iget-object v2, p0, Lio/grpc/internal/gnv$c$n;->n:Lio/grpc/c$I28;

    invoke-virtual {v2}, Lio/grpc/c$I28;->rl()Lio/grpc/j;

    move-result-object v2

    iget-object v4, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v5, v4, Lio/grpc/internal/gnv$c;->n:Lio/grpc/internal/gnv$l3D;

    iget-object v4, v4, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v4}, Lio/grpc/internal/gnv;->eWT(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$l3D;

    move-result-object v4

    if-ne v5, v4, :cond_11

    invoke-virtual {v2}, Lio/grpc/j;->nr()Lio/grpc/j$n;

    move-result-object v2

    sget-object v4, Lio/grpc/Dsr;->n:Lio/grpc/j$w6;

    invoke-virtual {v2, v4}, Lio/grpc/j$n;->t(Lio/grpc/j$w6;)Lio/grpc/j$n;

    move-result-object v2

    invoke-virtual {v1}, Lio/grpc/internal/Mf;->nr()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v5, Lio/grpc/Pl;->rl:Lio/grpc/j$w6;

    invoke-virtual {v2, v5, v4}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/j$n;->n()Lio/grpc/j;

    :cond_10
    invoke-virtual {v2}, Lio/grpc/j$n;->n()Lio/grpc/j;

    move-result-object v2

    iget-object v4, p0, Lio/grpc/internal/gnv$c$n;->t:Lio/grpc/internal/gnv$c;

    iget-object v4, v4, Lio/grpc/internal/gnv$c;->n:Lio/grpc/internal/gnv$l3D;

    iget-object v4, v4, Lio/grpc/internal/gnv$l3D;->n:Lio/grpc/internal/Dsr$n;

    invoke-static {}, Lio/grpc/Pl$fuX;->nr()Lio/grpc/Pl$fuX$j;

    move-result-object v5

    invoke-virtual {v5, v0}, Lio/grpc/Pl$fuX$j;->rl(Ljava/util/List;)Lio/grpc/Pl$fuX$j;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/grpc/Pl$fuX$j;->t(Lio/grpc/j;)Lio/grpc/Pl$fuX$j;

    move-result-object v0

    invoke-virtual {v1}, Lio/grpc/internal/Mf;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/Pl$fuX$j;->nr(Ljava/lang/Object;)Lio/grpc/Pl$fuX$j;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl$fuX$j;->n()Lio/grpc/Pl$fuX;

    move-result-object v0

    invoke-virtual {v4, v0}, Lio/grpc/internal/Dsr$n;->O(Lio/grpc/Pl$fuX;)Lio/grpc/SPz;

    move-result-object v0

    if-eqz v3, :cond_11

    invoke-virtual {v3, v0}, Lio/grpc/internal/L0y$n;->n(Lio/grpc/SPz;)V

    :cond_11
    :goto_7
    return-void
.end method
