.class final Lcom/google/firebase/analytics/is;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field final a:Z

.field final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/is;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/firebase/analytics/is;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xc5067c2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x9bbbaf6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x9bbbaf6 -> :sswitch_0
        0xc5067c2 -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/is;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/is;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/is;

    iget-object v0, p0, Lcom/google/firebase/analytics/is;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Ljava/lang/Thread;

    invoke-static {p0}, Lcom/google/firebase/analytics/is;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/is;->c(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/np;->id(Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0xc50af86

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x7c187f0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7c187f0 -> :sswitch_0
        0xc50af86 -> :sswitch_1
    .end sparse-switch
.end method
