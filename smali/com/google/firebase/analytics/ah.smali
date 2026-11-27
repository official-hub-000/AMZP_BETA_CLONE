.class public final Lcom/google/firebase/analytics/ah;
.super Lcom/google/firebase/analytics/af;


# static fields
.field public static final a:Lcom/google/firebase/analytics/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/ah;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ah;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/ah;->a:Lcom/google/firebase/analytics/ah;

    :goto_0
    const v0, -0x29ce6c0a

    const v0, -0x29ce6c0a

    const v0, 0x61f3369d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x2adeb124

    const v0, 0x4e2d1ab2    # 7.26052E8f

    const v0, 0x4e2d1ab2    # 7.26052E8f

    const v0, 0x2db2ae14

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x2db2ae14 -> :sswitch_0
        0x61f3369d -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/analytics/af;-><init>()V

    :goto_0
    const v0, -0x10dee30a

    const v0, -0x10dee30a

    const v0, 0x61f2cf1e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1c5d5ad9    # -6.000546E21f

    const v0, -0x1c5d5ad9    # -6.000546E21f

    const v0, 0x722a53ae

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x61f2cf1e -> :sswitch_0
        0x722a53ae -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    :goto_0
    const v0, 0x6e18ff35

    const v0, 0x5831fef6

    const v0, 0x5831fef6

    const v0, 0x61f3e8f5

    :goto_1
    xor-int/lit16 v0, v0, 0x3ab9

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x6e17fd32

    const v0, 0x2731def6

    const v0, 0x2731def6

    const v0, 0x61f3e7d2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    instance-of v1, p1, Lcom/google/firebase/analytics/ah;

    :goto_5
    const v0, -0x26ce780a

    const v0, -0x26ce780a

    const v0, 0x61f3798d

    :goto_6
    xor-int/lit16 v0, v0, 0x21d1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, 0x61f34c08

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :goto_a
    :sswitch_3
    const v1, -0x2eae340a

    const v1, -0x2eae340a

    const v1, 0x61f5b1cd

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    return v0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_a

    :sswitch_6
    const v1, -0x38cf1da5

    goto :goto_9

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, 0x6b7a4745

    const v0, 0x5a477b46

    const v0, 0x5a477b46

    const v0, 0x6744ba75

    goto :goto_7

    :sswitch_8
    const v1, -0x22be22e3

    goto :goto_b

    :cond_0
    const v0, 0x16aaba85

    const v0, 0x5a8aa6b1

    const v0, 0x5a8aa6b1

    const v0, 0x1ab86aa5

    goto :goto_1

    :cond_1
    const v0, -0x2ed8809d

    goto :goto_6

    :sswitch_9
    if-eq p0, p1, :cond_0

    const v0, -0x42506521

    goto :goto_2

    :sswitch_a
    const v0, -0x10e057cc

    const v0, -0x10e057cc

    const v0, 0x4f318fae

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42506521 -> :sswitch_0
        0x1ab8501c -> :sswitch_5
        0x61f3d24c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4f318fae -> :sswitch_1
        0x61f3e7d2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2ed8a14e -> :sswitch_2
        0x61f3585c -> :sswitch_7
        0x6744ba75 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x38cf1da5 -> :sswitch_3
        0x61f34c08 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x22be22e3 -> :sswitch_4
        0x61f5b1cd -> :sswitch_8
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/google/firebase/analytics/ah;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x6413f533

    const v0, 0x333154f6

    const v0, 0x333154f6

    const v0, 0x61f34353

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x66f34120

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66f34120 -> :sswitch_0
        0x61f34353 -> :sswitch_1
    .end sparse-switch
.end method
