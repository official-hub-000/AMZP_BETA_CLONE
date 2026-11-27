.class final Lcom/google/firebase/analytics/cf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry",
        "<TK;TV;>;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field b:Lcom/google/firebase/analytics/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field c:I

.field final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field e:Lcom/google/firebase/analytics/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field f:Lcom/google/firebase/analytics/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field g:Lcom/google/firebase/analytics/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field h:Lcom/google/firebase/analytics/cf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v0, v0, [S

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x645

    aput-short v2, v0, v1

    sput-object v0, Lcom/google/firebase/analytics/cf;->short:[S

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/cf;->d:Ljava/lang/Object;

    iput-object p0, p0, Lcom/google/firebase/analytics/cf;->g:Lcom/google/firebase/analytics/cf;

    iput-object p0, p0, Lcom/google/firebase/analytics/cf;->b:Lcom/google/firebase/analytics/cf;

    :goto_0
    const v0, -0x209105b6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6cbfd797

    const v0, 0x7f9b7cd6

    const v0, 0x7f9b7cd6

    const v0, 0x6bd9cf77

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x209105b6 -> :sswitch_0
        0x6bd9cf77 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/cf;Ljava/lang/Object;Lcom/google/firebase/analytics/cf;Lcom/google/firebase/analytics/cf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;TK;",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/cf;->f:Lcom/google/firebase/analytics/cf;

    iput-object p2, p0, Lcom/google/firebase/analytics/cf;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/cf;->c:I

    iput-object p3, p0, Lcom/google/firebase/analytics/cf;->b:Lcom/google/firebase/analytics/cf;

    iput-object p4, p0, Lcom/google/firebase/analytics/cf;->g:Lcom/google/firebase/analytics/cf;

    iput-object p0, p4, Lcom/google/firebase/analytics/cf;->b:Lcom/google/firebase/analytics/cf;

    iput-object p0, p3, Lcom/google/firebase/analytics/cf;->g:Lcom/google/firebase/analytics/cf;

    :goto_0
    const v0, -0x20909f33

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5a5d5190

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20909f33 -> :sswitch_0
        0x5a5d5190 -> :sswitch_1
    .end sparse-switch
.end method

.method public static i()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/cf;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, -0x20934fdc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x35a4a227

    const v0, 0x742a25a3

    const v0, 0x742a25a3

    const v0, 0x3aa25427

    goto :goto_1

    :goto_2
    const v0, -0x20906f12

    :goto_3
    xor-int/lit16 v0, v0, 0x2ff1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    const v0, -0x2091d373

    :goto_6
    xor-int/lit16 v0, v0, 0x5f76

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    const v0, -0x2091d1ff

    :goto_9
    const v3, 0xe998

    xor-int/2addr v0, v3

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    if-nez v2, :cond_3

    const v0, -0x15ef6d48

    goto :goto_a

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    const v0, -0x2091657f

    :goto_c
    const v3, 0xb277

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    const v0, -0x20916560

    :goto_f
    const v3, 0x10e5d

    xor-int/2addr v0, v3

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_6
    move v0, v1

    :goto_11
    const v1, -0x20915eb9

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_7
    return v0

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_11

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/by;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_13
    const v0, -0x20916522

    :goto_14
    xor-int/lit16 v0, v0, 0x6bbd

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_a
    move v0, v1

    goto :goto_11

    :goto_16
    :sswitch_b
    const v0, -0x2091487c

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_c
    const v0, -0x38231147

    goto :goto_17

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_18
    const v0, -0x209164e4

    :goto_19
    xor-int/lit16 v0, v0, 0x5b68

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_e
    move v0, v1

    goto :goto_11

    :goto_1b
    :sswitch_f
    const v0, -0x2091e71f

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_10
    const v0, -0x695949f6

    goto :goto_1c

    :sswitch_11
    if-nez v2, :cond_4

    const v0, -0x71f2b0a6

    goto/16 :goto_7

    :cond_0
    const v0, -0x50651703

    goto :goto_14

    :cond_1
    const v0, -0x7c216c2c

    goto :goto_f

    :cond_2
    const v0, -0x51b92d

    goto :goto_c

    :sswitch_12
    if-nez v2, :cond_1

    const v0, -0x792b7eca

    const v0, -0x792b7eca

    const v0, 0x643d1688

    goto :goto_10

    :sswitch_13
    if-eqz v2, :cond_0

    const v0, 0x5485ab03

    goto :goto_15

    :sswitch_14
    if-eqz v2, :cond_6

    const v0, -0x43072d01

    goto/16 :goto_4

    :sswitch_15
    if-nez v2, :cond_2

    const v0, -0x696efa9d

    goto/16 :goto_d

    :cond_3
    const v0, -0x32b2e21

    goto/16 :goto_9

    :cond_4
    const v0, -0x427019ee

    const v0, -0x427019ee

    const v0, 0x2f186deb

    goto/16 :goto_6

    :sswitch_16
    if-eqz v2, :cond_5

    const v0, -0x102520d8

    goto :goto_1a

    :cond_5
    const v0, -0x48047d01

    goto :goto_19

    :cond_6
    const v0, -0x26ccb55d

    const v0, -0x26ccb55d

    const v0, 0x33a3a94d

    goto/16 :goto_3

    :sswitch_17
    const v1, -0x6b1f7d11

    goto/16 :goto_12

    :sswitch_18
    move v0, v1

    goto/16 :goto_11

    :sswitch_19
    instance-of v2, p1, Ljava/util/Map$Entry;

    goto/16 :goto_2

    :sswitch_1a
    move v0, v1

    goto/16 :goto_11

    :sswitch_data_0
    .sparse-switch
        -0x20934fdc -> :sswitch_0
        0x3aa25427 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x43072d01 -> :sswitch_1
        -0x209040e1 -> :sswitch_14
        0x33a386bc -> :sswitch_18
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x71f2b0a6 -> :sswitch_2
        -0x20918c05 -> :sswitch_11
        0x2f18329d -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x20913867 -> :sswitch_3
        -0x15ef6d48 -> :sswitch_4
        -0x32bc7b9 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x696efa9d -> :sswitch_5
        -0x2091d70a -> :sswitch_15
        -0x510b5c -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7c206277 -> :sswitch_6
        -0x20906b03 -> :sswitch_12
        0x643d1688 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6b1f7d11 -> :sswitch_7
        -0x20915eb9 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x50657cc0 -> :sswitch_a
        -0x20910e9d -> :sswitch_13
        0x5485ab03 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x38231147 -> :sswitch_4
        -0x2091487c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x48042669 -> :sswitch_e
        -0x20913f8c -> :sswitch_16
        -0x102520d8 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x695949f6 -> :sswitch_8
        -0x2091e71f -> :sswitch_10
    .end sparse-switch
.end method

.method public getKey()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x20820617

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2344fc04

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x20820617 -> :sswitch_0
        0x2344fc04 -> :sswitch_1
    .end sparse-switch
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x2085e507

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xd34b9d5

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2085e507 -> :sswitch_0
        0xd34b9d5 -> :sswitch_1
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const v0, -0x2084ae7f

    :goto_1
    const v3, 0x13c23

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v2, :cond_1

    const v0, -0x131733c9

    goto :goto_2

    :sswitch_1
    move v0, v1

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    const v2, -0x208441ff

    :goto_4
    xor-int/lit16 v2, v2, 0x2343

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_3
    const v2, -0x20842e1d

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v2, -0x6e1db72b

    const v2, -0x6e1db72b

    const v2, 0x52de8149

    goto :goto_7

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/by;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v0

    :goto_8
    const v2, -0x20857aee

    :goto_9
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v2, 0x4160ce26

    goto :goto_9

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v1

    :goto_a
    const v2, -0x2084739b

    :goto_b
    sparse-switch v2, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v2, -0x7a2534f8

    goto :goto_b

    :sswitch_9
    xor-int/2addr v0, v1

    return v0

    :cond_0
    const v2, 0x73a41c17

    const v2, 0x741ac317

    const v2, 0x741ac317

    const v2, 0x7a1134c7

    goto :goto_4

    :sswitch_a
    if-nez v3, :cond_0

    const v2, -0x6694f0b5

    goto :goto_5

    :cond_1
    const v0, 0x7b7f3d73

    const v0, 0x3f77db37

    const v0, 0x3f77db37

    const v0, 0x7737bfd3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2085925e -> :sswitch_0
        -0x131733c9 -> :sswitch_1
        0x773683f0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6694f0b5 -> :sswitch_3
        -0x208462be -> :sswitch_a
        0x7a111784 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x20842e1d -> :sswitch_4
        0x52de8149 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x20857aee -> :sswitch_6
        0x4160ce26 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a2534f8 -> :sswitch_3
        -0x2084739b -> :sswitch_8
    .end sparse-switch
.end method

.method public l()Lcom/google/firebase/analytics/cf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    const v1, -0x2084b0eb

    :goto_1
    const v2, 0x161f4

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v0}, Lcom/google/firebase/analytics/by;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_3
    const v2, -0x2082488d

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v2, -0xf0ee3e8

    goto :goto_4

    :goto_5
    :sswitch_2
    const v0, -0x2084bde8

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object p0

    :sswitch_4
    move-object p0, v0

    move-object v0, v1

    goto :goto_0

    :sswitch_5
    if-eqz v0, :cond_0

    const v1, -0x31600cbb

    goto :goto_2

    :sswitch_6
    const v0, -0x251fbacc

    goto :goto_6

    :cond_0
    const v1, 0x649d38b0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31600cbb -> :sswitch_0
        -0x2085d11f -> :sswitch_5
        0x649c5944 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2082488d -> :sswitch_1
        -0xf0ee3e8 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x251fbacc -> :sswitch_3
        -0x2084bde8 -> :sswitch_6
    .end sparse-switch
.end method

.method public m()Lcom/google/firebase/analytics/cf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/analytics/cf",
            "<TK;TV;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    const v1, -0x2084aabe

    :goto_1
    const v2, 0x127d0

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, -0x20855bce

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x20883598

    goto :goto_4

    :sswitch_2
    invoke-static {v0}, Lcom/google/firebase/analytics/by;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_5
    const v2, -0x20851d97

    :goto_6
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v2, 0x32076a61

    goto :goto_6

    :sswitch_4
    move-object p0, v0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const v1, -0x73df77ec

    goto :goto_1

    :sswitch_5
    if-eqz v0, :cond_0

    const v1, 0x711a1cb5

    const v1, 0x5ab1c117

    const v1, 0x5ab1c117

    const v1, 0x711b1ac5

    goto :goto_2

    :sswitch_6
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x73de503c -> :sswitch_0
        -0x20858d6e -> :sswitch_5
        0x711b1ac5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x20855bce -> :sswitch_1
        0x20883598 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x20851d97 -> :sswitch_3
        0x32076a61 -> :sswitch_4
    .end sparse-switch
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object p1, p0, Lcom/google/firebase/analytics/cf;->a:Ljava/lang/Object;

    :goto_0
    const v0, -0x20857f89

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1e3b43a9

    const v0, -0x1e3b43a9

    const v0, 0x745cc1be

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x20857f89 -> :sswitch_0
        0x745cc1be -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/cf;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->db()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cf;->j(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa810

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->er()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cf;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab8f5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->em()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cf;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a923e

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/cf;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/by;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x2084f368    # -1.8090001E19f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6b24e311

    const v0, 0x14123be6

    const v0, 0x14123be6

    const v0, 0x62e1b431

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2084f368 -> :sswitch_0
        0x62e1b431 -> :sswitch_1
    .end sparse-switch
.end method
