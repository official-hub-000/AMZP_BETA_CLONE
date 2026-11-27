.class final Lcom/google/firebase/analytics/cc;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet",
        "<TK;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/by;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/by;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/cc;->a:Lcom/google/firebase/analytics/by;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    :goto_0
    const v0, -0x206651b7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x653a81a9

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x653a81a9 -> :sswitch_0
        -0x206651b7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/by;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/by;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cc;

    iget-object v0, p0, Lcom/google/firebase/analytics/cc;->a:Lcom/google/firebase/analytics/by;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clear()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/cc;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->fb(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x206724b1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x76b6fd51

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76b6fd51 -> :sswitch_0
        -0x206724b1 -> :sswitch_1
    .end sparse-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/cc;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nv;->cm(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x2067d14e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x698e0f96

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x2067d14e -> :sswitch_0
        0x698e0f96 -> :sswitch_1
    .end sparse-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<TK;>;"
        }
    .end annotation

    new-instance v1, Lcom/google/firebase/analytics/cd;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/cd;-><init>(Lcom/google/firebase/analytics/cc;)V

    :goto_0
    const v0, -0x20902025

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1ba6ca12

    const v0, 0x261aabc1

    const v0, 0x261aabc1

    const v0, 0x1ac1b6a2

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x20902025 -> :sswitch_0
        0x1ac1b6a2 -> :sswitch_1
    .end sparse-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/cc;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/cc;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_0
    const v0, -0x2092007f

    :goto_1
    xor-int/lit16 v0, v0, 0x33d4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, -0x2090bb47

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0x2090efe7

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x2394bc2b

    const v1, -0x2394bc2b

    const v1, 0x5bd63c4d

    goto :goto_6

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x3faf6014

    goto :goto_2

    :cond_0
    const v0, 0x2a01d0f7    # 1.1530001E-13f

    goto :goto_1

    :sswitch_6
    const v1, -0x2972459f

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x3faf6014 -> :sswitch_0
        -0x209233ab -> :sswitch_5
        0x2a01e323 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2972459f -> :sswitch_2
        -0x2090bb47 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2090efe7 -> :sswitch_4
        0x5bd63c4d -> :sswitch_1
    .end sparse-switch
.end method

.method public size()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/cc;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->p(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x20914299

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x49a755a1

    const v0, 0x17aa5954

    const v0, 0x17aa5954

    const v0, 0x4a5a9751    # 3581396.2f

    goto :goto_1

    :sswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20914299 -> :sswitch_0
        0x4a5a9751 -> :sswitch_1
    .end sparse-switch
.end method
