.class public final Lcom/google/firebase/analytics/cr;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/analytics/at;


# instance fields
.field private final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<TE;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/firebase/analytics/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/ar",
            "<TE;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/cs;

    invoke-direct {v0}, Lcom/google/firebase/analytics/cs;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/cr;->a:Lcom/google/firebase/analytics/at;

    :goto_0
    const v0, -0x2091d6c7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x736d9256

    const v0, 0x6d562397

    const v0, 0x6d562397

    const v0, 0x76953d26

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2091d6c7 -> :sswitch_0
        0x76953d26 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/ar;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/ar",
            "<TE;>;",
            "Ljava/lang/Class",
            "<TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/ds;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/firebase/analytics/ds;-><init>(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/ar;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/cr;->e:Lcom/google/firebase/analytics/ar;

    iput-object p3, p0, Lcom/google/firebase/analytics/cr;->d:Ljava/lang/Class;

    :goto_0
    const v0, -0x2091b782

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x44f1a798

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x44f1a798 -> :sswitch_0
        -0x2091b782 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cr;

    iget-object v0, p0, Lcom/google/firebase/analytics/cr;->d:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cr;

    iget-object v0, p0, Lcom/google/firebase/analytics/cr;->e:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 4

    :goto_0
    const v0, -0x2091b017    # -1.71722E19f

    :goto_1
    const v1, 0x16325

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_0

    const v0, 0xf94f879

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    :sswitch_2
    const v0, -0x209162bd

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hs(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hk(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    :sswitch_5
    const v1, -0x20921f7f

    :goto_6
    xor-int/lit16 v1, v1, 0x6c95

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_6
    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nt;->iw(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/cr;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    :goto_8
    const v1, -0x259f5348

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v1, 0x4a5b2213    # 3590276.8f

    const v1, 0x3b152a24

    const v1, 0x3b152a24

    const v1, 0x4521ab23

    goto :goto_9

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fe(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_a
    const v0, -0x25a06fc0

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v0, 0x23fa1e16

    const v0, 0x6a1fe312

    const v0, 0x6a1fe312

    const v0, 0x2f113ae6

    goto :goto_b

    :sswitch_a
    const v0, -0x67eb5e6b

    goto :goto_4

    :sswitch_b
    if-ge v0, v2, :cond_1

    const v1, -0x46d505f1

    goto :goto_7

    :cond_0
    const v0, -0x4a88e20b

    const v0, -0x4a88e20b

    const v0, 0x57f7d51b

    goto :goto_1

    :cond_1
    const v1, 0xe66e9d9

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x2090d334 -> :sswitch_0
        0xf94f879 -> :sswitch_1
        0x57f6b63e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x67eb5e6b -> :sswitch_3
        -0x209162bd -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x46d505f1 -> :sswitch_6
        -0x209273ec -> :sswitch_b
        0xe66854c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x259f5348 -> :sswitch_7
        0x4521ab23 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25a06fc0 -> :sswitch_9
        0x2f113ae6 -> :sswitch_2
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x25a19a59

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xec9299

    goto :goto_1

    :goto_2
    const v0, -0x25a03aed

    :goto_3
    xor-int/lit16 v0, v0, 0x234b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v1, v2, :cond_2

    const v0, -0x485213bc

    const v0, -0x485213bc

    const v0, 0x4d4ac7eb    # 2.1263122E8f

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0x25a09d1d

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, 0x754ebfa3

    const v1, 0x3ea4f5b7

    const v1, 0x3ea4f5b7

    const v1, 0x74ba5ef3

    goto :goto_6

    :sswitch_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hn(Ljava/lang/Object;)V

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    const v0, -0x25a03aaf

    :goto_8
    const v2, 0xb6c1

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x1760e11d

    goto :goto_9

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/cr;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    const v0, -0x25a15251

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v0, -0x584994ec

    goto :goto_b

    :sswitch_9
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0}, Lcom/google/firebase/analytics/cr;->b(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cn(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_c
    :sswitch_a
    const v1, -0x25a03a71

    :goto_d
    const v5, 0x10443

    xor-int/2addr v1, v5

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_b
    move-object v0, v2

    goto :goto_5

    :sswitch_c
    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/np;->dd(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    :goto_f
    const v1, -0x25a07cac

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_d
    const v1, -0x7b42a9c9

    goto :goto_10

    :sswitch_e
    if-ge v0, v4, :cond_1

    const v1, -0x2717abb8

    goto :goto_e

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    :cond_0
    const v0, 0x7b6556a1

    const v0, 0x15a66b57

    const v0, 0x15a66b57

    const v0, 0x765ab561

    goto :goto_8

    :cond_1
    const v1, -0x5de8f576

    goto :goto_d

    :cond_2
    const v0, -0x452ae0a

    const v0, -0x452ae0a

    const v0, 0x6dfa1b5f

    goto/16 :goto_3

    :sswitch_10
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25a19a59 -> :sswitch_0
        0xec9299 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25a019a8 -> :sswitch_1
        0x4d4ac7eb -> :sswitch_2
        0x6dfa3814 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25a09d1d -> :sswitch_3
        0x74ba5ef3 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25a08c70 -> :sswitch_6
        -0x1760e11d -> :sswitch_7
        0x765a03a0 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x584994ec -> :sswitch_5
        -0x25a15251 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5de9f137 -> :sswitch_b
        -0x2717abb8 -> :sswitch_c
        -0x25a13e34 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7b42a9c9 -> :sswitch_a
        -0x25a07cac -> :sswitch_d
    .end sparse-switch
.end method
