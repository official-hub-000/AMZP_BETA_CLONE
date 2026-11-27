.class Lcom/google/firebase/analytics/ku;
.super Lcom/google/firebase/analytics/ip;


# instance fields
.field final a:Lcom/google/firebase/analytics/kr;

.field final b:I

.field final c:I

.field final d:Lcom/google/firebase/analytics/lq;

.field final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method varargs constructor <init>(Lcom/google/firebase/analytics/kr;Ljava/lang/String;[Ljava/lang/Object;ZIILcom/google/firebase/analytics/lq;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ku;->a:Lcom/google/firebase/analytics/kr;

    iput-boolean p4, p0, Lcom/google/firebase/analytics/ku;->e:Z

    iput p5, p0, Lcom/google/firebase/analytics/ku;->b:I

    iput p6, p0, Lcom/google/firebase/analytics/ku;->c:I

    iput-object p7, p0, Lcom/google/firebase/analytics/ku;->d:Lcom/google/firebase/analytics/lq;

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf77efc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x401237d1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x401237d1 -> :sswitch_0
        0xdf77efc -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ku;

    iget v0, p0, Lcom/google/firebase/analytics/ku;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ku;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ku;->e:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ku;

    iget-object v0, p0, Lcom/google/firebase/analytics/ku;->a:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ku;

    iget-object v0, p0, Lcom/google/firebase/analytics/ku;->d:Lcom/google/firebase/analytics/lq;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;ZIILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p4, Lcom/google/firebase/analytics/lq;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/kr;->ch(ZIILcom/google/firebase/analytics/lq;)V

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ku;

    iget v0, p0, Lcom/google/firebase/analytics/ku;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public n()V
    .locals 5

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ku;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ku;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ku;->f(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ku;->k(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/ku;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lq;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/firebase/analytics/ku;->j(Ljava/lang/Object;ZIILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v0, 0xdf7795f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-void

    :goto_2
    const v0, 0xdf78d75

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0xd16feb1

    goto :goto_3

    :sswitch_3
    const v0, 0x466f387

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        0x466f387 -> :sswitch_1
        0xdf7795f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xd16feb1 -> :sswitch_0
        0xdf78d75 -> :sswitch_2
    .end sparse-switch
.end method
