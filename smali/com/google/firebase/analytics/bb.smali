.class final Lcom/google/firebase/analytics/bb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/GenericArrayType;


# static fields
.field private static final serialVersionUID:J

.field private static final short:[S


# instance fields
.field private final f:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/bb;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc99s
        0xc9fs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->dx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/bb;->f:Ljava/lang/reflect/Type;

    :goto_0
    const v0, 0x6a3887a6

    const v0, 0x68a37a86

    const v0, 0x68a37a86

    const v0, 0x638aa876

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6d06eaa6

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x638aa876 -> :sswitch_0
        0x6d06eaa6 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bb;

    iget-object v0, p0, Lcom/google/firebase/analytics/bb;->f:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/bb;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public e()Ljava/lang/reflect/Type;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/bb;->a(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, 0x693f8cd6

    const v0, 0x6fd3c986

    const v0, 0x6fd3c986

    const v0, 0x638d9fc6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x38edfd07

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x38edfd07 -> :sswitch_0
        0x638d9fc6 -> :sswitch_1
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    const v0, -0x563cec7a

    const v0, -0x563cec7a

    const v0, 0x638c391a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p1, Ljava/lang/reflect/GenericArrayType;

    :goto_2
    const v0, 0x6a3f8cb3

    const v0, 0x3fb3ca86

    const v0, 0x3fb3ca86

    const v0, 0x638bafc3

    :goto_3
    const v2, 0xefd1

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nw;->gh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x6b3183b7

    const v0, 0x71b33b86

    const v0, 0x71b33b86

    const v0, 0x638bb137

    :goto_6
    const v2, 0x12b06

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_8
    :sswitch_3
    const v1, -0x332cbc7a

    const v1, -0x332cbc7a

    const v1, 0x638d3c4c

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return v0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_a
    const v1, -0x2b2c9c7a

    const v1, -0x2b2c9c7a

    const v1, 0x638d346d

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, 0x4a685108    # 3806274.0f

    goto :goto_b

    :cond_0
    const v0, 0x7682f088

    goto :goto_3

    :sswitch_7
    const v1, -0x6c843a1b

    const v1, -0x6c843a1b

    const v1, 0x5be753c9

    goto :goto_9

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x323e1ca8

    goto :goto_4

    :sswitch_9
    if-eqz v1, :cond_1

    const v0, -0x43a68a3e

    const v0, -0x43a68a3e

    const v0, 0x29c55c7b

    goto :goto_7

    :sswitch_a
    const v0, 0x11a6d912

    const v0, 0x261a91d1

    const v0, 0x261a91d1

    const v0, 0x1ad11692

    goto/16 :goto_1

    :cond_1
    const v0, -0x3b0b8acc

    const v0, -0x3b0b8acc

    const v0, 0x443f547c

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        0x1ad11692 -> :sswitch_0
        0x638c391a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x323e1ca8 -> :sswitch_1
        0x638b4012 -> :sswitch_8
        0x76821f59 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x29c55c7b -> :sswitch_2
        0x443e7f7a -> :sswitch_5
        0x638a9a31 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x5be753c9 -> :sswitch_4
        0x638d3c4c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x4a685108 -> :sswitch_3
        0x638d346d -> :sswitch_6
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/bb;->a(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x423c967a

    const v0, -0x423c967a

    const v0, 0x638c9d6b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7d650023

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0x638c9d6b -> :sswitch_0
        0x7d650023 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/bb;->a(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->ek(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/bb;->b()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/bb;->d(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8631

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->em()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/bb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8443

    invoke-static {}, Lcom/google/firebase/analytics/ns;->if()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/bb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab2a3

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/bb;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x638c20bf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6bb7e581

    const v0, 0x178b5be6

    const v0, 0x178b5be6

    const v0, 0x6be8b751

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x638c20bf -> :sswitch_0
        0x6be8b751 -> :sswitch_1
    .end sparse-switch
.end method
