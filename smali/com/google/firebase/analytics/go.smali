.class public final Lcom/google/firebase/analytics/go;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field final a:Lcom/google/firebase/analytics/iz;

.field final b:Lcom/google/firebase/analytics/jc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/iz;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/go;

    iget-object v0, p0, Lcom/google/firebase/analytics/go;->a:Lcom/google/firebase/analytics/iz;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/go;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/iz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ex(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x23773517

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xac6e170

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23773517 -> :sswitch_0
        -0xac6e170 -> :sswitch_1
    .end sparse-switch
.end method

.method public flush()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/go;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/iz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->jb(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2377254e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1c450fa9

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2377254e -> :sswitch_0
        -0x1c450fa9 -> :sswitch_1
    .end sparse-switch
.end method
