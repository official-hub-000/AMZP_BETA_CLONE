.class final enum Lcom/google/firebase/analytics/r;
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

    const/16 v2, 0x1d0

    aput-short v2, v0, v1

    sput-object v0, Lcom/google/firebase/analytics/r;->short:[S

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/firebase/analytics/m;-><init>(Ljava/lang/String;ILcom/google/firebase/analytics/n;)V

    :goto_0
    const v0, 0x3358e9d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x147825f7

    const v0, 0x78f75421

    const v0, 0x78f75421

    const v0, 0x172f4857

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3358e9d -> :sswitch_0
        0x172f4857 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public i(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 8

    const/16 v7, 0x8

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/analytics/r;->short:[S

    new-array v2, v7, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [B

    fill-array-data v3, :array_1

    const-wide/32 v4, 0x1c7ea56e

    invoke-static {v3, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v7, [B

    fill-array-data v3, :array_2

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [B

    fill-array-data v4, :array_3

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    new-array v4, v7, [B

    fill-array-data v4, :array_4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const v5, 0x1a932f

    xor-int/2addr v3, v5

    const v5, 0x1ac859

    new-array v6, v6, [B

    fill-array-data v6, :array_5

    const v7, 0x4e90ba8c    # 1.2140723E9f

    invoke-static {v6, v4, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v5

    const v5, 0x1ab06c

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x33703b4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0x3375fa2

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-object v1

    :sswitch_2
    const v0, -0x75021ac2

    goto :goto_3

    :sswitch_3
    const v0, -0x63874876

    goto :goto_1

    nop

    :array_0
    .array-data 1
        0x4dt
        0x6at
        0x55t
        0x34t
        0x4ft
        0x44t
        0x41t
        0x32t
    .end array-data

    :array_1
    .array-data 1
        -0x17t
        -0x69t
        -0x1dt
        -0x5ft
        -0x15t
        -0x62t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5at
        0x6dt
        0x45t
        0x34t
        0x5at
        0x44t
        0x64t
        0x68t
    .end array-data

    :array_3
    .array-data 1
        -0x43t
        -0x5t
        -0x1dt
        -0xet
        -0x14t
        -0x36t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x5at
        0x57t
        0x59t
        0x35t
        0x59t
        0x6at
        0x49t
        0x77t
    .end array-data

    :array_5
    .array-data 1
        -0x42t
        -0x32t
        -0x1et
        -0x7t
        -0x17t
        -0x65t
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63874876 -> :sswitch_0
        0x33703b4 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x75021ac2 -> :sswitch_1
        0x3375fa2 -> :sswitch_2
    .end sparse-switch
.end method
