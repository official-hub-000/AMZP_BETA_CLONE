.class final Lcom/google/firebase/analytics/ih;
.super Lcom/google/firebase/analytics/ig;


# instance fields
.field final a:I

.field final b:[B

.field final c:Lcom/google/firebase/analytics/hx;

.field final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/hx;I[BI)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ih;->c:Lcom/google/firebase/analytics/hx;

    iput p2, p0, Lcom/google/firebase/analytics/ih;->a:I

    iput-object p3, p0, Lcom/google/firebase/analytics/ih;->b:[B

    iput p4, p0, Lcom/google/firebase/analytics/ih;->d:I

    invoke-direct {p0}, Lcom/google/firebase/analytics/ig;-><init>()V

    :goto_0
    const v0, 0xc39abf8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7b3a57ec

    const v0, -0x7b3a57ec

    const v0, 0x451c84a8

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc39abf8 -> :sswitch_0
        0x451c84a8 -> :sswitch_1
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ih;

    iget v0, p0, Lcom/google/firebase/analytics/ih;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/hx;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ih;

    iget-object v0, p0, Lcom/google/firebase/analytics/ih;->c:Lcom/google/firebase/analytics/hx;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ih;

    iget v0, p0, Lcom/google/firebase/analytics/ih;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ih;

    iget-object v0, p0, Lcom/google/firebase/analytics/ih;->b:[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public h(Lcom/google/firebase/analytics/mt;)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ih;->r(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ih;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ih;->e(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fd(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/mt;

    :goto_0
    const v0, 0xc3888a0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x766b5c87

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x766b5c87 -> :sswitch_0
        0xc3888a0 -> :sswitch_1
    .end sparse-switch
.end method

.method public i()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ih;->e(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    :goto_0
    const v0, 0xc38faa7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x546722e9

    const v0, -0x546722e9

    const v0, 0x7819dbda

    goto :goto_1

    :sswitch_1
    return-wide v2

    nop

    :sswitch_data_0
    .sparse-switch
        0xc38faa7 -> :sswitch_0
        0x7819dbda -> :sswitch_1
    .end sparse-switch
.end method

.method public j()Lcom/google/firebase/analytics/hx;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ih;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/hx;

    move-result-object v1

    :goto_0
    const v0, 0xc396c5b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x65649cb6

    const v0, 0x64b6c596

    const v0, 0x64b6c596

    const v0, 0x669b54c6

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc396c5b -> :sswitch_0
        0x669b54c6 -> :sswitch_1
    .end sparse-switch
.end method
