.class public abstract Ly4/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "ap_req"

.field public static final b:Ljava/lang/String; = "ap_args"

.field public static final c:Ljava/lang/String; = "ap_resp"


# direct methods
.method public static a()Ld4/a;
    .locals 8

    const-string v0, "NP"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ld4/c;

    invoke-static {}, LA6/b;->b()LA6/b;

    move-result-object v4

    invoke-virtual {v4}, LA6/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ld4/c;-><init>(Ljava/lang/String;)V

    invoke-static {}, LA6/b;->b()LA6/b;

    move-result-object v4

    iget-object v4, v4, LA6/b;->n:Landroid/content/Context;

    const-class v5, Lh4/c;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "alipay_cashier_ap_seq_v"

    invoke-static {v4, v6}, Lh4/d;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    long-to-int v4, v6

    int-to-short v4, v4

    new-instance v5, Lai/blurrr/video/vip/dialog/a;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-static/range {v0 .. v5}, Ld4/a;->a(Ljava/lang/String;JLd4/b;SLai/blurrr/video/vip/dialog/a;)Ld4/a;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v0, 0x0

    :try_start_5
    const-string v1, "EX"

    new-instance v4, Ld4/c;

    const-string v2, ""

    invoke-direct {v4, v2}, Ld4/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Lai/blurrr/video/vip/dialog/a;

    const/16 v2, 0x1b

    invoke-direct {v6, v2}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Ld4/a;->a(Ljava/lang/String;JLd4/b;SLai/blurrr/video/vip/dialog/a;)Ld4/a;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return-object v0
.end method
