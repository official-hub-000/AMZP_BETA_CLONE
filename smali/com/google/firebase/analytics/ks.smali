.class Lcom/google/firebase/analytics/ks;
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

    iput-object p1, p0, Lcom/google/firebase/analytics/ks;->a:Lcom/google/firebase/analytics/kr;

    iput p4, p0, Lcom/google/firebase/analytics/ks;->c:I

    iput-object p5, p0, Lcom/google/firebase/analytics/ks;->b:Lcom/google/firebase/analytics/kj;

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf75840

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xbf718e0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf718e0 -> :sswitch_0
        0xdf75840 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ks;

    iget v0, p0, Lcom/google/firebase/analytics/ks;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ks;

    iget-object v0, p0, Lcom/google/firebase/analytics/ks;->b:Lcom/google/firebase/analytics/kj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cj(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ks;

    iget-object v0, p0, Lcom/google/firebase/analytics/ks;->a:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public n()V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ks;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ks;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ks;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/ks;->f(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v0, 0xdf988a6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-void

    :goto_2
    const v0, 0xdf61352

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0x743fca9b

    goto :goto_3

    :sswitch_3
    const v0, -0x5e2e0f22

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x5e2e0f22 -> :sswitch_1
        0xdf988a6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x743fca9b -> :sswitch_0
        0xdf61352 -> :sswitch_2
    .end sparse-switch
.end method
