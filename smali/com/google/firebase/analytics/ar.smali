.class public abstract Lcom/google/firebase/analytics/ar;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2b1eda1a

    const v0, -0x2b1eda1a

    const v0, 0x61ee542d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7d1020a0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d1020a0 -> :sswitch_0
        0x61ee542d -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")TT;"
        }
    .end annotation
.end method

.method public final i(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/google/firebase/analytics/af;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/google/firebase/analytics/da;

    invoke-direct {v0}, Lcom/google/firebase/analytics/da;-><init>()V

    invoke-static {p0, v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_0
    const v0, -0x3e0eda1a

    const v0, -0x3e0eda1a

    const v0, 0x61ef512c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x717220c1

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/ag;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x61ef512c -> :sswitch_0
        0x717220c1 -> :sswitch_1
    .end sparse-switch
.end method

.method public final j()Lcom/google/firebase/analytics/ar;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    new-instance v1, Lcom/google/firebase/analytics/as;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/as;-><init>(Lcom/google/firebase/analytics/ar;)V

    :goto_0
    const v0, 0x621eede4

    const v0, 0x4ee1d2e6    # 1.8943475E9f

    const v0, 0x4ee1d2e6    # 1.8943475E9f

    const v0, 0x61ee2ed4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x29902a0b

    const v0, -0x29902a0b

    const v0, 0x5ff656dd

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x5ff656dd -> :sswitch_0
        0x61ee2ed4 -> :sswitch_1
    .end sparse-switch
.end method
