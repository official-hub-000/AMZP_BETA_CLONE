.class final enum Lcom/google/firebase/analytics/q;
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

    const/16 v2, 0x43c

    aput-short v2, v0, v1

    sput-object v0, Lcom/google/firebase/analytics/q;->short:[S

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/firebase/analytics/m;-><init>(Ljava/lang/String;ILcom/google/firebase/analytics/n;)V

    :goto_0
    const v0, 0x3352d7e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x588ba566

    const v0, 0x6b6858a5

    const v0, 0x6b6858a5

    const v0, 0x58a68b56

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3352d7e -> :sswitch_0
        0x58a68b56 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public i(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 8

    const/16 v7, 0x8

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/analytics/q;->short:[S

    new-array v2, v7, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [B

    fill-array-data v3, :array_1

    const-wide v4, -0x3e23a01a85800000L    # -1.904186858E9

    invoke-static {v3, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v7, [B

    fill-array-data v3, :array_2

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [B

    fill-array-data v4, :array_3

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    new-array v4, v7, [B

    fill-array-data v4, :array_4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const v5, 0x1a950f

    xor-int/2addr v3, v5

    const v5, 0x1ad7ec

    new-array v6, v6, [B

    fill-array-data v6, :array_5

    const v7, -0x313e32e7

    invoke-static {v6, v4, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v5

    const v5, 0x1ace31

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/q;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x3371925

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5b6370e2

    goto :goto_1

    :sswitch_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0x334ccc9

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, 0x4d5f5923    # 2.3419755E8f

    const v0, 0x3f259d54

    const v0, 0x3f259d54

    const v0, 0x4552df93

    goto :goto_3

    :sswitch_3
    return-object v1

    :array_0
    .array-data 1
        0x4et
        0x54t
        0x6ct
        0x6bt
        0x59t
        0x54t
        0x49t
        0x78t
    .end array-data

    :array_1
    .array-data 1
        -0x12t
        -0x6ft
        -0x41t
        -0x33t
        -0x17t
        -0x59t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4et
        0x6at
        0x55t
        0x79t
        0x4dt
        0x54t
        0x64t
        0x6at
    .end array-data

    :array_3
    .array-data 1
        -0x13t
        -0x51t
        -0x17t
        -0x69t
        -0x14t
        -0x8t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x59t
        0x54t
        0x41t
        0x34t
        0x4ft
        0x44t
        0x51t
        0x32t
    .end array-data

    :array_5
    .array-data 1
        -0x46t
        -0x64t
        -0x1dt
        -0x68t
        -0x11t
        -0x69t
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0x3371925 -> :sswitch_0
        0x5b6370e2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x334ccc9 -> :sswitch_2
        0x4552df93 -> :sswitch_3
    .end sparse-switch
.end method
