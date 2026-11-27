.class Lcom/google/firebase/analytics/lf;
.super Lcom/google/firebase/analytics/ip;


# instance fields
.field final a:Lcom/google/firebase/analytics/lc;

.field final b:Lcom/google/firebase/analytics/lt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method varargs constructor <init>(Lcom/google/firebase/analytics/lc;Ljava/lang/String;[Ljava/lang/Object;Lcom/google/firebase/analytics/lt;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/lf;->a:Lcom/google/firebase/analytics/lc;

    iput-object p4, p0, Lcom/google/firebase/analytics/lf;->b:Lcom/google/firebase/analytics/lt;

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdea1258

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x64818b08

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdea1258 -> :sswitch_0
        0x64818b08 -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lf;

    iget-object v0, p0, Lcom/google/firebase/analytics/lf;->b:Lcom/google/firebase/analytics/lt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p1, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ln;->ap(Lcom/google/firebase/analytics/lt;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lf;

    iget-object v0, p0, Lcom/google/firebase/analytics/lf;->a:Lcom/google/firebase/analytics/lc;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public n()V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lf;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lf;->d(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v0, 0xdea2cf4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v0, 0x5304bc4a

    goto :goto_1

    :goto_2
    const v0, 0xdeab021

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0x258ecc7c

    const v0, -0x258ecc7c

    const v0, 0x41873a3d

    goto :goto_3

    :sswitch_3
    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        0xdea2cf4 -> :sswitch_1
        0x5304bc4a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdeab021 -> :sswitch_2
        0x41873a3d -> :sswitch_0
    .end sparse-switch
.end method
