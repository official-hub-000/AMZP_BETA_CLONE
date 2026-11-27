.class abstract Lcom/google/firebase/analytics/ce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator",
        "<TT;>;"
    }
.end annotation


# instance fields
.field final e:Lcom/google/firebase/analytics/by;

.field f:I

.field g:Lcom/google/firebase/analytics/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field h:Lcom/google/firebase/analytics/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/by;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ce;->e:Lcom/google/firebase/analytics/by;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ce;->h:Lcom/google/firebase/analytics/cf;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/ce;->g:Lcom/google/firebase/analytics/cf;

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->h(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/ce;->f:I

    :goto_0
    const v0, 0x61dd6b0a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3b532320

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b532320 -> :sswitch_0
        0x61dd6b0a -> :sswitch_1
    .end sparse-switch
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ce;

    iget-object v0, p0, Lcom/google/firebase/analytics/ce;->e:Lcom/google/firebase/analytics/by;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ce;

    iget v0, p0, Lcom/google/firebase/analytics/ce;->f:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ce;

    iget-object v0, p0, Lcom/google/firebase/analytics/ce;->h:Lcom/google/firebase/analytics/cf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    check-cast p1, Lcom/google/firebase/analytics/cf;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/by;->ao(Lcom/google/firebase/analytics/cf;Z)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ce;

    iget-object v0, p0, Lcom/google/firebase/analytics/ce;->g:Lcom/google/firebase/analytics/cf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    :goto_0
    const v0, 0x6513ddd2

    const v0, 0x23d1d5d6

    const v0, 0x23d1d5d6

    const v0, 0x61dd53d2

    :goto_1
    const v3, 0xe527

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0x61dc7304

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0x641cd3c4

    const v1, 0x4cc134d6

    const v1, 0x4cc134d6

    const v1, 0x61dc4c34

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x19d51259

    goto :goto_6

    :sswitch_5
    const v1, -0x8563009

    goto :goto_4

    :cond_0
    const v0, 0xd46413f

    goto :goto_1

    :sswitch_6
    if-eq v1, v2, :cond_0

    const v0, -0x355fe859    # -5245907.5f

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x355fe859 -> :sswitch_0
        0xd46a418 -> :sswitch_3
        0x61ddb6f5 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x8563009 -> :sswitch_2
        0x61dc7304 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x19d51259 -> :sswitch_1
        0x61dc4c34 -> :sswitch_4
    .end sparse-switch
.end method

.method final n()Lcom/google/firebase/analytics/cf;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v2

    :goto_0
    const v0, -0x2066d8c0

    :goto_1
    const v3, 0x172e4

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->h(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->j(Ljava/lang/Object;)I

    move-result v3

    :goto_3
    const v0, -0x2066d74c

    :goto_4
    const v4, 0x1462f

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-eq v2, v3, :cond_0

    const v0, 0x20de14a1

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :sswitch_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/by;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ce;->h:Lcom/google/firebase/analytics/cf;

    iput-object v1, p0, Lcom/google/firebase/analytics/ce;->g:Lcom/google/firebase/analytics/cf;

    :goto_6
    const v0, -0x20669e90

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    return-object v1

    :cond_0
    const v0, -0x21c83229

    const v0, -0x21c83229

    const v0, 0x77d3decd

    goto :goto_4

    :cond_1
    const v0, -0x55e88527

    goto :goto_1

    :sswitch_6
    if-ne v1, v2, :cond_1

    const v0, -0x3b256a82

    goto :goto_2

    :sswitch_7
    const v0, -0x753c25b9

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x55e9f7c3 -> :sswitch_0
        -0x3b256a82 -> :sswitch_2
        -0x2067aa5c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x20679165 -> :sswitch_1
        0x20de14a1 -> :sswitch_3
        0x77d298e2 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x753c25b9 -> :sswitch_5
        -0x20669e90 -> :sswitch_7
    .end sparse-switch
.end method

.method public final remove()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_0
    const v0, -0x6b3e712a

    const v0, -0x6b3e712a

    const v0, 0x61dce489

    :goto_1
    const v2, 0x14e3e

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/ce;->l(Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/ce;->g:Lcom/google/firebase/analytics/cf;

    invoke-static {p0}, Lcom/google/firebase/analytics/ce;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->h(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/ce;->f:I

    :goto_3
    const v0, -0x206539d2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x4b9aafc2    # 2.0275076E7f

    const v0, 0x2ac9fba4

    const v0, 0x2ac9fba4

    const v0, 0x49acbaf2    # 1415006.2f

    goto :goto_4

    :cond_0
    const v0, -0x1da8051c

    const v0, -0x1da8051c

    const v0, 0x47e5a2fe

    goto :goto_1

    :sswitch_3
    if-nez v1, :cond_0

    const v0, 0x41e10141

    goto :goto_2

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x41e10141 -> :sswitch_0
        0x47e4ecc0 -> :sswitch_1
        0x61ddaab7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x206539d2 -> :sswitch_2
        0x49acbaf2 -> :sswitch_4
    .end sparse-switch
.end method
