.class public abstract Lcom/google/firebase/analytics/fi;
.super Ljava/lang/Object;


# static fields
.field private static final d:Lcom/google/firebase/analytics/fi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dh()I

    move-result v1

    :goto_0
    const v0, -0x2377b5cc

    :goto_1
    xor-int/lit16 v0, v0, 0x5b39

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x9

    if-ge v1, v0, :cond_0

    const v0, 0x1e4f5166

    const v0, 0x6f641e51

    const v0, 0x6f641e51

    const v0, 0x1456ef16

    goto :goto_2

    :sswitch_1
    new-instance v0, Lcom/google/firebase/analytics/fh;

    invoke-direct {v0}, Lcom/google/firebase/analytics/fh;-><init>()V

    :sswitch_2
    sput-object v0, Lcom/google/firebase/analytics/fi;->d:Lcom/google/firebase/analytics/fi;

    :goto_3
    const v0, -0x2376fb0b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    new-instance v0, Lcom/google/firebase/analytics/fj;

    invoke-direct {v0}, Lcom/google/firebase/analytics/fj;-><init>()V

    :goto_5
    const v1, -0x23777e41

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, -0x5b54e1eb

    goto :goto_6

    :sswitch_6
    const v0, -0x4544c7ee

    goto :goto_4

    :cond_0
    const v0, -0x1c6853bd

    const v0, -0x1c6853bd

    const v0, 0x3749c3ae

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2377eef3 -> :sswitch_0
        0x1456ef16 -> :sswitch_1
        0x37499897 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4544c7ee -> :sswitch_3
        -0x2376fb0b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b54e1eb -> :sswitch_2
        -0x23777e41 -> :sswitch_5
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2376ee24

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7c628866

    const v0, 0x62668c87

    const v0, 0x62668c87

    const v0, 0x7686c286

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2376ee24 -> :sswitch_0
        0x7686c286 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b()Lcom/google/firebase/analytics/fi;
    .locals 2

    :goto_0
    const v0, -0x237601ca

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x42f7b08

    goto :goto_1

    :goto_2
    const v0, -0x23772cc0

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, -0x15ab5d10

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/fi;->c()Lcom/google/firebase/analytics/fi;

    move-result-object v1

    goto :goto_2

    :sswitch_3
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x237601ca -> :sswitch_0
        -0x42f7b08 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x23772cc0 -> :sswitch_1
        -0x15ab5d10 -> :sswitch_3
    .end sparse-switch
.end method

.method public static c()Lcom/google/firebase/analytics/fi;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fi;->d:Lcom/google/firebase/analytics/fi;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract a(Ljava/lang/reflect/AccessibleObject;)V
.end method
