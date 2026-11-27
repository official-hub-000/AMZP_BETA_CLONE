.class Lcom/google/firebase/analytics/ky;
.super Lcom/google/firebase/analytics/ip;


# instance fields
.field final a:Lcom/google/firebase/analytics/kr;

.field final b:Lcom/google/firebase/analytics/kj;

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method varargs constructor <init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ILcom/google/firebase/analytics/kj;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ky;->a:Lcom/google/firebase/analytics/kr;

    iput p4, p0, Lcom/google/firebase/analytics/ky;->c:I

    iput-object p5, p0, Lcom/google/firebase/analytics/ky;->b:Lcom/google/firebase/analytics/kj;

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe158cc1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x48453875

    const v0, 0x55748834

    const v0, 0x55748834

    const v0, 0x44378585

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe158cc1 -> :sswitch_0
        0x44378585 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ky;

    iget-object v0, p0, Lcom/google/firebase/analytics/ky;->b:Lcom/google/firebase/analytics/kj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ky;

    iget v0, p0, Lcom/google/firebase/analytics/ky;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ky;

    iget-object v0, p0, Lcom/google/firebase/analytics/ky;->a:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public n()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ky;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kv;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/lr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ky;->e(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ky;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->fq(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ky;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ky;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ky;->e(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fb(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit v1

    :goto_0
    const v0, 0xe15b1bd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4e5da54d

    const v0, -0x4e5da54d

    const v0, 0x32baa15b

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe15b1bd -> :sswitch_0
        0x32baa15b -> :sswitch_1
    .end sparse-switch
.end method
