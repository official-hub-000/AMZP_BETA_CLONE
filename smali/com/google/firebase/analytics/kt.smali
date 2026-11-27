.class Lcom/google/firebase/analytics/kt;
.super Lcom/google/firebase/analytics/ip;


# instance fields
.field final a:Lcom/google/firebase/analytics/kr;

.field final b:I

.field final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method varargs constructor <init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/kt;->a:Lcom/google/firebase/analytics/kr;

    iput p4, p0, Lcom/google/firebase/analytics/kt;->b:I

    iput-wide p5, p0, Lcom/google/firebase/analytics/kt;->c:J

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf7a103

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3d326a6b

    const v0, -0x3d326a6b

    const v0, 0x5d9c529c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf7a103 -> :sswitch_0
        0x5d9c529c -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;IJ)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ln;->at(IJ)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kt;

    iget-wide v0, p0, Lcom/google/firebase/analytics/kt;->c:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kt;

    iget-object v0, p0, Lcom/google/firebase/analytics/kt;->a:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kt;

    iget v0, p0, Lcom/google/firebase/analytics/kt;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public n()V
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kt;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->bi(Ljava/lang/Object;)Lcom/google/firebase/analytics/ln;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kt;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kt;->e(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/kt;->d(Ljava/lang/Object;IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v0, 0xdf683b7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-void

    :goto_2
    const v0, 0xdf7568f

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0x2e9514c4

    goto :goto_3

    :sswitch_3
    const v0, -0x1d19c744

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1d19c744 -> :sswitch_1
        0xdf683b7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e9514c4 -> :sswitch_0
        0xdf7568f -> :sswitch_2
    .end sparse-switch
.end method
