.class final enum Lcom/google/firebase/analytics/s;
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

    const/16 v2, 0x5c1

    aput-short v2, v0, v1

    sput-object v0, Lcom/google/firebase/analytics/s;->short:[S

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/firebase/analytics/m;-><init>(Ljava/lang/String;ILcom/google/firebase/analytics/n;)V

    :goto_0
    const v0, 0x336fbff

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x759878f1

    const v0, 0x18f98577

    const v0, 0x18f98577

    const v0, 0x797f5881

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x336fbff -> :sswitch_0
        0x797f5881 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public i(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 9

    const/16 v5, 0x8

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/analytics/s;->short:[S

    new-array v2, v5, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [B

    fill-array-data v3, :array_1

    const/16 v4, -0x39e3

    invoke-static {v3, v2, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v5, [B

    fill-array-data v3, :array_2

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [B

    fill-array-data v4, :array_3

    const-wide v6, -0x3e35565c92800000L    # -8.94650075E8

    invoke-static {v4, v3, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    new-array v4, v5, [B

    fill-array-data v4, :array_4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const v5, 0x1ab1f2

    xor-int/2addr v3, v5

    const v5, 0x1aac2c

    new-array v6, v8, [B

    fill-array-data v6, :array_5

    const/16 v7, -0x16ef

    invoke-static {v6, v4, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v5

    const v5, 0x1aa9c1

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/s;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x336ec52

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0x33652fa

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-object v1

    :sswitch_2
    const v0, -0x4207b4ab

    goto :goto_1

    :sswitch_3
    const v0, -0x53840093

    goto :goto_3

    nop

    :array_0
    .array-data 1
        0x4ft
        0x54t
        0x59t
        0x31t
        0x59t
        0x54t
        0x6bt
        0x79t
    .end array-data

    :array_1
    .array-data 1
        -0x1et
        -0x6at
        -0x12t
        -0x36t
        -0x1et
        -0x55t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4et
        0x57t
        0x4at
        0x68t
        0x59t
        0x32t
        0x46t
        0x69t
    .end array-data

    :array_3
    .array-data 1
        -0x12t
        -0x40t
        -0x46t
        -0x1t
        -0x46t
        -0x32t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x4et
        0x32t
        0x4dt
        0x31t
        0x4et
        0x6at
        0x49t
        0x34t
    .end array-data

    :array_5
    .array-data 1
        -0x14t
        -0x3dt
        -0x12t
        -0x63t
        -0x17t
        -0x60t
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4207b4ab -> :sswitch_0
        0x336ec52 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x53840093 -> :sswitch_1
        0x33652fa -> :sswitch_3
    .end sparse-switch
.end method
