.class public abstract Lcom/google/firebase/analytics/ip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field protected final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ex(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ip;->o:Ljava/lang/String;

    :goto_0
    const v0, 0xdcfb5d3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x79858699

    const v0, -0x79858699

    const v0, 0x7a679678

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdcfb5d3 -> :sswitch_0
        0x7a679678 -> :sswitch_1
    .end sparse-switch
.end method

.method public static p(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ip;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ip;->n()V

    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ip;

    iget-object v0, p0, Lcom/google/firebase/analytics/ip;->o:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method protected abstract n()V
.end method

.method public final run()V
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->y()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->jd(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->y()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ip;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nt;->ai(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ip;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->y()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nt;->ai(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdceed83

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->y()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nt;->ai(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    :sswitch_1
    const v0, -0x4120320f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4120320f -> :sswitch_0
        0xdceed83 -> :sswitch_1
    .end sparse-switch
.end method
