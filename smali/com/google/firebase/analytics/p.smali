.class final enum Lcom/google/firebase/analytics/p;
.super Lcom/google/firebase/analytics/m;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v0, v0, [S

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8b3

    aput-short v2, v0, v1

    sput-object v0, Lcom/google/firebase/analytics/p;->short:[S

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/firebase/analytics/m;-><init>(Ljava/lang/String;ILcom/google/firebase/analytics/n;)V

    :goto_0
    const v0, 0x3378818

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x76220c9a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76220c9a -> :sswitch_0
        0x3378818 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public i(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v7, 0x8

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/analytics/p;->short:[S

    new-array v2, v7, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [B

    fill-array-data v3, :array_1

    invoke-static {v3, v2, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v7, [B

    fill-array-data v3, :array_2

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [B

    fill-array-data v4, :array_3

    const/16 v5, 0x46be

    invoke-static {v4, v3, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    new-array v4, v7, [B

    fill-array-data v4, :array_4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const v5, 0x1a9456

    xor-int/2addr v3, v5

    const v5, 0x1aab7a

    new-array v6, v6, [B

    fill-array-data v6, :array_5

    invoke-static {v6, v4, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v5

    const v5, 0x1ac96a

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x3369611

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x290771a9

    const v0, -0x290771a9

    const v0, 0x785fe68d

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :array_0
    .array-data 1
        0x5at
        0x44t
        0x45t
        0x31t
        0x59t
        0x6at
        0x41t
        0x79t
    .end array-data

    :array_1
    .array-data 1
        -0x41t
        -0x69t
        -0x12t
        -0x39t
        -0x15t
        -0x56t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4dt
        0x54t
        0x63t
        0x77t
        0x4dt
        0x6at
        0x46t
        0x69t
    .end array-data

    :array_3
    .array-data 1
        -0x16t
        -0x53t
        -0x15t
        -0x6et
        -0x16t
        -0x2t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x5at
        0x44t
        0x46t
        0x6bt
        0x4dt
        0x44t
        0x51t
        0x30t
    .end array-data

    :array_5
    .array-data 1
        -0x41t
        -0x6ft
        -0x41t
        -0x6bt
        -0x11t
        -0x6ct
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0x3369611 -> :sswitch_0
        0x785fe68d -> :sswitch_1
    .end sparse-switch
.end method
