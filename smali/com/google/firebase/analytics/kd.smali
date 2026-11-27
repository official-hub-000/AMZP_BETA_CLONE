.class final Lcom/google/firebase/analytics/kd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nk;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/ka;

.field private m:Z

.field private final n:Lcom/google/firebase/analytics/my;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/kd;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7d9s
        0x7e4s
        0x7e3s
        0x7e4s
        0x7e3s
        0xba4s
        0xbabs
        0xba8s
        0xbb4s
        0xba2s
        0xba3s
        0xbf0s
        0xbf7s
        0x2f4s
        0x2f3s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ka;)V
    .locals 2

    iput-object p1, p0, Lcom/google/firebase/analytics/kd;->a:Lcom/google/firebase/analytics/ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/my;

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kd;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/my;-><init>(Lcom/google/firebase/analytics/nm;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/kd;->n:Lcom/google/firebase/analytics/my;

    :goto_0
    const v0, 0xc59b873

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6264a07d

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc59b873 -> :sswitch_0
        0x6264a07d -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kd;

    iget-object v0, p0, Lcom/google/firebase/analytics/kd;->a:Lcom/google/firebase/analytics/ka;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mt;->o()Lcom/google/firebase/analytics/nm;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kd;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/my;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kd;

    iget-object v0, p0, Lcom/google/firebase/analytics/kd;->n:Lcom/google/firebase/analytics/my;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    check-cast p1, Lcom/google/firebase/analytics/ms;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/mt;->b(Lcom/google/firebase/analytics/ms;J)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    check-cast p1, Lcom/google/firebase/analytics/my;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ka;->ad(Lcom/google/firebase/analytics/my;)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kd;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kd;->m:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/ms;J)V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->l(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc4d0247

    :goto_1
    xor-int/lit16 v0, v0, 0x3ad6

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/kd;->e()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ia()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aab84

    invoke-static {}, Lcom/google/firebase/analytics/nw;->be()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a89e0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab642

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/kd;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0xc4b9de6

    :goto_4
    const v1, 0x10be0

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/ns;->fa(Ljava/lang/Object;J)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/kd;->e()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ix()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa7b0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ft()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab8c1    # 2.454E-39f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac2f5

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kd;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/kd;->i(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/kd;->e()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a91e7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fi()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad70d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8759

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kd;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    :goto_6
    const v0, 0xc4d6226

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x34e744e6

    const v0, 0x67ee4443

    const v0, 0x67ee4443

    const v0, 0x3e4e4746

    goto :goto_7

    :goto_8
    :sswitch_4
    const v0, 0xc4aeda5

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    return-void

    :sswitch_6
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    const v0, 0x64f8ffd1

    const v0, 0x18dff4f6

    const v0, 0x18dff4f6

    const v0, 0x6ffd48f1

    goto/16 :goto_5

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, -0x6117eadb

    goto/16 :goto_2

    :sswitch_8
    const v0, -0x46fa66c7

    goto :goto_9

    :cond_0
    const v0, -0x14b2def0

    goto/16 :goto_4

    :cond_1
    const v0, -0x1027a38e

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6117eadb -> :sswitch_0
        -0x1027995c -> :sswitch_1
        0xc4d3891 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x14b3d510 -> :sswitch_2
        0xc4a9606 -> :sswitch_6
        0x6ffd48f1 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc4d6226 -> :sswitch_3
        0x3e4e4746 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x46fa66c7 -> :sswitch_5
        0xc4aeda5 -> :sswitch_8
    .end sparse-switch
.end method

.method public close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    :goto_0
    const v0, 0xc598d52

    :goto_1
    const v2, 0x902f

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, 0x1133edc2

    const v0, 0x23c3d1e1

    const v0, 0x23c3d1e1

    const v0, 0x13ec13d2

    goto :goto_2

    :sswitch_1
    monitor-exit p0

    :goto_3
    const v0, 0xc5896e5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x4640549d

    const v0, -0x4640549d

    const v0, 0x3f6bb9ab

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/firebase/analytics/kd;->m:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/kd;->e()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aad6a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8420

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kd;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8c1e

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/kd;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ck(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/my;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/kd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/firebase/analytics/ka;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const v0, 0xc59624f

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, -0x7c1cb648

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const v0, 0x2e4c00fc

    goto/16 :goto_1

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc591d7d -> :sswitch_0
        0x13ec13d2 -> :sswitch_1
        0x2e4c90d3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5896e5 -> :sswitch_2
        0x3f6bb9ab -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7c1cb648 -> :sswitch_1
        0xc59624f -> :sswitch_4
    .end sparse-switch
.end method

.method public flush()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    :goto_0
    const v0, 0xc598daf

    :goto_1
    const v2, 0x13412

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    monitor-exit p0

    :goto_3
    const v0, 0xc5920a9

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x60e91e0e

    goto :goto_4

    :sswitch_2
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const v0, 0xc59f2d4

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x41308235

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x2e1e464b

    goto :goto_2

    :cond_0
    const v0, -0x21c75cda

    goto :goto_1

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2e1e464b -> :sswitch_0
        -0x21c668cc -> :sswitch_2
        0xc58b9bd -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5920a9 -> :sswitch_1
        0x60e91e0e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc59f2d4 -> :sswitch_3
        0x41308235 -> :sswitch_0
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/kd;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/my;

    move-result-object v1

    :goto_0
    const v0, 0xc4cfa47

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2cc4d825

    const v0, 0x542c8cd2

    const v0, 0x542c8cd2

    const v0, 0x2cd2c485

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc4cfa47 -> :sswitch_0
        0x2cd2c485 -> :sswitch_1
    .end sparse-switch
.end method
