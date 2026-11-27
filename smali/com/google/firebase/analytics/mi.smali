.class public final Lcom/google/firebase/analytics/mi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/mm;


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljavax/security/auth/x500/X500Principal;",
            "Ljava/util/Set",
            "<",
            "Ljava/security/cert/X509Certificate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>([Ljava/security/cert/X509Certificate;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/mi;->b:Ljava/util/Map;

    array-length v3, p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v0, 0xdf88c9f

    :goto_1
    const v2, 0x179bd

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ge v1, v3, :cond_1

    const v0, -0x5277dc5b

    const v0, -0x5277dc5b

    const v0, 0x58a83d2a

    goto :goto_2

    :sswitch_1
    aget-object v4, p1, v1

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cs(Ljava/lang/Object;)Ljavax/security/auth/x500/X500Principal;

    move-result-object v5

    invoke-static {p0}, Lcom/google/firebase/analytics/mi;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :goto_3
    const v2, 0xdf88cbe

    :goto_4
    const v6, 0xa87c

    xor-int/2addr v2, v6

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    invoke-static {v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ae(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    const v0, 0xdf8106c

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_3
    const v0, 0x42fbfe30

    goto :goto_8

    :sswitch_4
    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/mi;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v5, v0}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_9
    :sswitch_5
    const v0, 0xdf9fe55

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v0, -0x440e5e8d

    const v0, -0x440e5e8d

    const v0, 0x317f1bab

    goto :goto_a

    :sswitch_7
    if-nez v0, :cond_0

    const v2, 0x26530e24

    goto :goto_5

    :cond_0
    const v2, -0x6d74ce9

    goto :goto_4

    :cond_1
    const v0, 0x7646f186

    const v0, 0x668416f7

    const v0, 0x668416f7

    const v0, 0x74f86616

    goto :goto_1

    :sswitch_8
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf9f522 -> :sswitch_0
        0x58a83d2a -> :sswitch_1
        0x74f91fab -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d7e495 -> :sswitch_2
        0xdf824c2 -> :sswitch_7
        0x26530e24 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf8106c -> :sswitch_3
        0x42fbfe30 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf9fe55 -> :sswitch_6
        0x317f1bab -> :sswitch_9
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mi;

    iget-object v0, p0, Lcom/google/firebase/analytics/mi;->b:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_0
    const v0, 0xdf88d1b

    :goto_1
    xor-int/lit16 v0, v0, 0x6f1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe06bd98

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    instance-of v2, p1, Lcom/google/firebase/analytics/mi;

    :goto_5
    const v0, 0xe05420c

    :goto_6
    xor-int/lit16 v0, v0, 0x4485

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    check-cast p1, Lcom/google/firebase/analytics/mi;

    invoke-static {p1}, Lcom/google/firebase/analytics/mi;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mi;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->el(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    const v0, 0xe054380

    :goto_9
    xor-int/lit16 v0, v0, 0x2a63

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_b
    const v1, 0xe057d41

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :goto_d
    :sswitch_4
    const v1, 0xdf84699

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_5
    return v0

    :sswitch_6
    move v0, v1

    goto :goto_d

    :sswitch_7
    const v1, 0x4871cd

    goto :goto_e

    :sswitch_8
    const v1, -0x3202bff6

    goto :goto_c

    :sswitch_9
    if-ne p1, p0, :cond_1

    const v0, -0x1bb8490d

    goto :goto_2

    :sswitch_a
    if-nez v2, :cond_2

    const v0, -0x1ea8ce4b

    goto :goto_a

    :sswitch_b
    if-eqz v2, :cond_0

    const v0, -0x7aac0b99

    goto :goto_7

    :sswitch_c
    const v0, -0x7318b2d0

    goto :goto_4

    :cond_0
    const v0, -0x656ad1df

    goto :goto_6

    :cond_1
    const v0, -0x56eaaabf

    goto :goto_1

    :sswitch_d
    move v0, v1

    goto :goto_d

    :cond_2
    const v0, 0x69825115

    const v0, 0x52181956

    const v0, 0x52181956

    const v0, 0x68519215

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x56eaac50 -> :sswitch_0
        -0x1bb8490d -> :sswitch_d
        0xdf88bea -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7318b2d0 -> :sswitch_1
        0xe06bd98 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7aac0b99 -> :sswitch_2
        -0x656a955c -> :sswitch_3
        0xe050689 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1ea8ce4b -> :sswitch_3
        0xe0569e3 -> :sswitch_a
        0x6851b876 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3202bff6 -> :sswitch_4
        0xe057d41 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x4871cd -> :sswitch_5
        0xdf84699 -> :sswitch_7
    .end sparse-switch
.end method

.method public f(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->gq(Ljava/lang/Object;)Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mi;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :goto_0
    const v1, 0xe05b03e

    :goto_1
    const v3, 0x16609

    xor-int/2addr v1, v3

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v0, :cond_1

    const v1, 0x279d24c5

    const v1, 0x5dc94722

    const v1, 0x5dc94722

    const v1, 0x292c7d45

    goto :goto_2

    :sswitch_1
    move-object v0, v2

    :goto_3
    :sswitch_2
    const v1, 0xe04f707

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hd(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :sswitch_5
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    const v0, 0xe05b07c

    :goto_6
    const v4, 0xcad8

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_6
    const v0, 0xe06a098

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, 0x5a91b230

    goto :goto_9

    :sswitch_8
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->am(Ljava/lang/Object;)Ljava/security/PublicKey;

    move-result-object v3

    :try_start_0
    invoke-static {p1, v3}, Lcom/google/firebase/analytics/np;->gb(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    const v1, 0xe043186

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v1, -0x337cd596    # -6.876859E7f

    goto :goto_b

    :goto_c
    const v0, 0xe058fa2

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_a
    const v0, -0x533657fe

    goto :goto_d

    :sswitch_b
    if-eqz v3, :cond_0

    const v0, 0x197609ed

    goto :goto_7

    :cond_0
    const v0, -0x60b809cc

    goto :goto_6

    :sswitch_c
    const v1, -0x108226d1

    goto :goto_4

    :cond_1
    const v1, 0x738ba10b

    goto :goto_1

    :sswitch_d
    move-object v0, v2

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_c

    nop

    :sswitch_data_0
    .sparse-switch
        0xe04d637 -> :sswitch_0
        0x292c7d45 -> :sswitch_1
        0x738ac702 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x108226d1 -> :sswitch_3
        0xe04f707 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60b8c314 -> :sswitch_6
        0xe057aa4 -> :sswitch_b
        0x197609ed -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe06a098 -> :sswitch_7
        0x5a91b230 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x337cd596 -> :sswitch_2
        0xe043186 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x533657fe -> :sswitch_5
        0xe058fa2 -> :sswitch_a
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mi;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ae(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xe051079

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x437fcc56

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x437fcc56 -> :sswitch_0
        0xe051079 -> :sswitch_1
    .end sparse-switch
.end method
