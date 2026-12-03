.class public final synthetic LKp/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final O:J

.field public final n:LKp/Dsr$j;

.field public final t:LOe/w6;


# direct methods
.method public synthetic constructor <init>(LKp/Dsr$j;LOe/w6;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKp/CN3;->n:LKp/Dsr$j;

    iput-object p2, p0, LKp/CN3;->t:LOe/w6;

    iput-wide p3, p0, LKp/CN3;->O:J

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "AXJJmgALo1a14b0FfUPIJKOSE0"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LKp/CN3;->n:LKp/Dsr$j;

    iget-object v1, p0, LKp/CN3;->t:LOe/w6;

    iget-wide v2, p0, LKp/CN3;->O:J

    check-cast p1, LfX/j;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "felliniExport"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, v1, v2, v3, p1}, LKp/Dsr$j;->aYN(LKp/Dsr$j;LOe/w6;JLfX/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v4, 0x10

    move v5, v4

    :cond_1
    :try_start_0
    invoke-static {}, Lz/o;->nr()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    :catchall_0
    sget v6, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v6, v6, 0x192

    add-int/2addr v5, v6

    if-gtz v5, :cond_1

    :cond_2
    const/4 v5, 0x0

    :goto_0
    :try_start_1
    invoke-static {v0, v1, v2, v3, p1}, LKp/Dsr$j;->aYN(LKp/Dsr$j;LOe/w6;JLfX/j;)Lkotlin/Unit;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move v6, v4

    :cond_3
    :try_start_2
    invoke-static {}, Lz/o;->nr()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_4

    :catchall_1
    sget v7, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v7, v7, 0x2ea

    add-int/2addr v6, v7

    if-gtz v6, :cond_3

    :cond_4
    :try_start_3
    sget-object v6, Lz/l4Z;->n:Lz/l4Z;

    invoke-interface {p1, v6}, LfX/j;->Uo(Lz/fg;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_1
    move-exception p1

    throw p1
.end method
