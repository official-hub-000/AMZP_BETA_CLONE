.class public final Lcom/google/firebase/analytics/ac;
.super Lcom/google/firebase/analytics/af;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/af;",
        "Ljava/lang/Iterable",
        "<",
        "Lcom/google/firebase/analytics/af;",
        ">;"
    }
.end annotation


# instance fields
.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/af;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/af;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ac;->t:Ljava/util/List;

    :goto_0
    const v0, 0x6617ff33

    const v0, 0x3731f6f6

    const v0, 0x3731f6f6

    const v0, 0x61f367f3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6dfcb1e3

    const v0, 0x3cef1db6

    const v0, 0x3cef1db6

    const v0, 0x6fbedc13

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x61f367f3 -> :sswitch_0
        0x6fbedc13 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ac;

    iget-object v0, p0, Lcom/google/firebase/analytics/ac;->t:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x6e11f136

    const v0, 0x61311ef6

    const v0, 0x61311ef6

    const v0, 0x61f3e116

    :goto_1
    const v2, 0xbecf

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ee(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x6ce480a

    const v0, -0x6ce480a

    const v0, 0x61f379bf

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return v1

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x2c0000a4

    goto :goto_2

    :sswitch_4
    const v0, 0x3d6850df

    goto :goto_4

    :cond_0
    const v0, 0x1b168132

    const v0, 0x26311b81

    const v0, 0x26311b81

    const v0, 0x1183b612

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2c0000a4 -> :sswitch_0
        0x118308dd -> :sswitch_2
        0x61f35fd9 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3d6850df -> :sswitch_1
        0x61f379bf -> :sswitch_4
    .end sparse-switch
.end method

.method public c()D
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x6e11f534

    const v0, 0x41315ef6

    const v0, 0x41315ef6

    const v0, 0x61f3e154

    :goto_1
    const v2, 0xa5db

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ba(Ljava/lang/Object;)D

    move-result-wide v2

    :goto_3
    const v0, -0x68cee00a

    const v0, -0x68cee00a

    const v0, 0x61f3f719

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x7064c494

    goto :goto_4

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x3d400b3b

    goto :goto_1

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x3bb7b359

    goto :goto_2

    :sswitch_4
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        -0x3bb7b359 -> :sswitch_0
        0x3d40aee0 -> :sswitch_2
        0x61f3448f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x61f3f719 -> :sswitch_1
        0x7064c494 -> :sswitch_4
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/af;)V
    .locals 2

    :goto_0
    const v0, 0x6e11f932

    const v0, 0x21319ef6

    const v0, 0x21319ef6

    const v0, 0x61f3e192

    :goto_1
    const v1, 0xbf05

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    const v0, 0x681bfa53

    const v0, 0x3b51a8f6

    const v0, 0x3b51a8f6

    const v0, 0x61f58ba3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    return-void

    :goto_6
    :sswitch_2
    const v0, 0x61f26490

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/nw;->gd()Lcom/google/firebase/analytics/ah;

    move-result-object p1

    goto :goto_3

    :sswitch_4
    const v0, 0x38f222f7

    const v0, 0x72ff2823

    const v0, 0x72ff2823

    const v0, 0x3f2f8227

    goto :goto_7

    :sswitch_5
    if-nez p1, :cond_0

    const v0, -0x4c200e6b

    const v0, -0x4c200e6b

    const v0, 0x5f9d13fb

    goto :goto_2

    :cond_0
    const v0, 0x45a0a53d

    goto :goto_1

    :sswitch_6
    const v0, 0x491ae7a3

    const v0, 0x3aa179e4

    const v0, 0x3aa179e4

    const v0, 0x41ea9a73

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        0x45a01a38 -> :sswitch_0
        0x5f9d13fb -> :sswitch_2
        0x61f35e97 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x41ea9a73 -> :sswitch_1
        0x61f58ba3 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3f2f8227 -> :sswitch_3
        0x61f26490 -> :sswitch_4
    .end sparse-switch
.end method

.method public e()I
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x6716fc34

    const v0, 0x4631c7f6

    const v0, 0x4631c7f6

    const v0, 0x61f376c4

    :goto_1
    const v2, 0x181e9

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hk(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, -0xade5c0a

    const v0, -0xade5c0a

    const v0, 0x61f235af

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return v1

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x5aa23f05

    goto :goto_2

    :cond_0
    const v0, 0x11cda51

    goto :goto_1

    :sswitch_4
    const v0, -0x2490cf0

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x5aa23f05 -> :sswitch_0
        0x11d5bb8 -> :sswitch_2
        0x61f2f72d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2490cf0 -> :sswitch_1
        0x61f235af -> :sswitch_4
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    const v0, 0x6d1df933

    const v0, 0x3d319df6

    const v0, 0x3d319df6

    const v0, 0x61f3dd93

    :goto_1
    xor-int/lit16 v0, v0, 0x7d45

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0x61f4c0db

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :goto_5
    :sswitch_3
    const v0, 0x6e17ff32

    const v0, 0x2731fef6

    const v0, 0x2731fef6

    const v0, 0x61f3e7f2

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    instance-of v1, p1, Lcom/google/firebase/analytics/ac;

    :goto_7
    const v0, 0x6d1dfd31

    const v0, 0x1d31ddf6

    const v0, 0x1d31ddf6

    const v0, 0x61f3ddd1

    :goto_8
    const v2, 0xdccb

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    check-cast p1, Lcom/google/firebase/analytics/ac;

    invoke-static {p1}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->bf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, -0x51ceb90a

    const v0, -0x51ceb90a

    const v0, 0x61f36e4a

    :goto_b
    xor-int/lit16 v0, v0, 0x488a

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x48a84e10

    goto :goto_c

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_d
    const v1, -0x76de6a0a

    const v1, -0x76de6a0a

    const v1, 0x61f25998

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const v1, 0x93decf0

    goto :goto_e

    :sswitch_9
    const v0, -0x5d45b483

    goto :goto_6

    :cond_0
    const v0, -0x6b9d450a

    const v0, -0x6b9d450a

    const v0, 0x62f6a4b9

    goto :goto_b

    :sswitch_a
    const v1, 0x19f347c2

    const v1, 0x23cf7941

    const v1, 0x23cf7941

    const v1, 0x1f4c9372

    goto :goto_4

    :sswitch_b
    if-eq p1, p0, :cond_2

    const v0, 0x4018e13e

    goto/16 :goto_2

    :sswitch_c
    if-eqz v1, :cond_1

    const v0, -0x24927cca

    goto :goto_9

    :cond_1
    const v0, 0x30b7dcfc

    goto :goto_8

    :cond_2
    const v0, -0x5d870bae

    const v0, -0x5d870bae

    const v0, 0x285742fa

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x28573fbf -> :sswitch_0
        0x4018e13e -> :sswitch_3
        0x61f3a0d6 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1f4c9372 -> :sswitch_2
        0x61f4c0db -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5d45b483 -> :sswitch_4
        0x61f3e7f2 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x24927cca -> :sswitch_5
        0x30b70037 -> :sswitch_7
        0x61f3011a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x48a84e10 -> :sswitch_0
        0x61f326c0 -> :sswitch_6
        0x62f6ec33 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x93decf0 -> :sswitch_1
        0x61f25998 -> :sswitch_8
    .end sparse-switch
.end method

.method public f()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x7bce410a

    const v0, -0x7bce410a

    const v0, 0x61f3e4b8

    :goto_1
    xor-int/lit16 v0, v0, 0x326c

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ec(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, -0x44de760a

    const v0, -0x44de760a

    const v0, 0x61f29b8b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x718478a0

    goto :goto_4

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x521f2a6a

    goto :goto_2

    :cond_0
    const v0, -0x2e4d4cc7

    goto :goto_1

    :sswitch_4
    return-wide v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x521f2a6a -> :sswitch_0
        -0x2e4d7eab -> :sswitch_2
        0x61f3d6d4 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x61f29b8b -> :sswitch_1
        0x718478a0 -> :sswitch_4
    .end sparse-switch
.end method

.method public g()Ljava/lang/Number;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x6e14ff36

    const v0, 0x6431fef6

    const v0, 0x6431fef6

    const v0, 0x61f3e4f6

    :goto_1
    xor-int/lit16 v0, v0, 0x50ca

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bq(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    :goto_3
    const v0, 0x6a19f125

    const v0, 0x59211af6

    const v0, 0x59211af6

    const v0, 0x61f2a915

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :sswitch_3
    const v0, -0x5b7fa15b

    goto :goto_4

    :cond_0
    const v0, -0x25ecb2c5

    goto :goto_1

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x4f9b3b56    # 5.208714E9f

    const v0, 0x6b59bf34

    const v0, 0x6b59bf34

    const v0, 0x4935fbb6    # 745403.4f

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x25ece20f -> :sswitch_0
        0x4935fbb6 -> :sswitch_1
        0x61f3b43c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5b7fa15b -> :sswitch_2
        0x61f2a915 -> :sswitch_3
    .end sparse-switch
.end method

.method public h()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x6e15f334

    const v0, 0x45313ef6

    const v0, 0x45313ef6

    const v0, 0x61f3e534

    :goto_1
    const v2, 0xd59c

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->dm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, -0x15ce3c0a

    const v0, -0x15ce3c0a

    const v0, 0x61f33ace

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x6906078d

    const v0, -0x6906078d

    const v0, 0x397f86f9

    goto :goto_2

    :cond_0
    const v0, 0x5cfa264

    goto :goto_1

    :sswitch_4
    const v0, -0x7e783fc6    # -4.9867E-38f

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        0x5cf77f8 -> :sswitch_0
        0x397f86f9 -> :sswitch_1
        0x61f330a8 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e783fc6 -> :sswitch_2
        0x61f33ace -> :sswitch_4
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->cx(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x61f3108e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x24e7e35a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x24e7e35a -> :sswitch_0
        0x61f3108e -> :sswitch_1
    .end sparse-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Lcom/google/firebase/analytics/af;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ac;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->b(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const v0, -0x71ce1e0a

    const v0, -0x71ce1e0a

    const v0, 0x61f31ee8    # 5.6059823E20f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x6062454c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x6062454c -> :sswitch_0
        0x61f31ee8 -> :sswitch_1
    .end sparse-switch
.end method
