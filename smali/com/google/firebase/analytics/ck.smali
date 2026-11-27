.class final Lcom/google/firebase/analytics/ck;
.super Ljava/io/Writer;


# instance fields
.field private final c:Ljava/lang/Appendable;

.field private final d:Lcom/google/firebase/analytics/cl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/Appendable;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/cl;

    invoke-direct {v0}, Lcom/google/firebase/analytics/cl;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ck;->d:Lcom/google/firebase/analytics/cl;

    iput-object p1, p0, Lcom/google/firebase/analytics/ck;->c:Ljava/lang/Appendable;

    :goto_0
    const v0, -0x2082687b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x511ab7e7

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x511ab7e7 -> :sswitch_0
        -0x2082687b -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Appendable;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ck;

    iget-object v0, p0, Lcom/google/firebase/analytics/ck;->c:Ljava/lang/Appendable;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/cl;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ck;

    iget-object v0, p0, Lcom/google/firebase/analytics/ck;->d:Lcom/google/firebase/analytics/cl;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1

    :goto_0
    const v0, -0x20859273

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x672a93f0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x672a93f0 -> :sswitch_0
        -0x20859273 -> :sswitch_1
    .end sparse-switch
.end method

.method public flush()V
    .locals 1

    :goto_0
    const v0, -0x208466bf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6ab0e944

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x208466bf -> :sswitch_0
        0x6ab0e944 -> :sswitch_1
    .end sparse-switch
.end method

.method public write(I)V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ck;->a(Ljava/lang/Object;)Ljava/lang/Appendable;

    move-result-object v0

    int-to-char v1, p1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->cl(Ljava/lang/Object;C)Ljava/lang/Appendable;

    :goto_0
    const v0, -0x2085325b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1004ac2c

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2085325b -> :sswitch_0
        -0x1004ac2c -> :sswitch_1
    .end sparse-switch
.end method

.method public write([CII)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ck;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/cl;

    move-result-object v0

    iput-object p1, v0, Lcom/google/firebase/analytics/cl;->a:[C

    invoke-static {p0}, Lcom/google/firebase/analytics/ck;->a(Ljava/lang/Object;)Ljava/lang/Appendable;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ck;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/cl;

    move-result-object v1

    add-int v2, p2, p3

    invoke-static {v0, v1, p2, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bb(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Appendable;

    :goto_0
    const v0, -0x2084b7b8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x21822367

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x21822367 -> :sswitch_0
        -0x2084b7b8 -> :sswitch_1
    .end sparse-switch
.end method
