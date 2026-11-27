.class public final Lcom/google/firebase/analytics/hs;
.super Ljava/lang/Object;


# static fields
.field private static final br:[C

.field private static final short:[S


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field private final bs:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final bt:Ljava/lang/String;

.field private final bu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final bv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final bw:Ljava/lang/String;

.field private final bx:Ljava/lang/String;

.field final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x4a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hs;->short:[S

    const/16 v0, 0x1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/firebase/analytics/hs;->br:[C

    :goto_0
    const v0, 0xdcc5f4f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x624c9b44

    const v0, 0x4c44b296    # 5.1563096E7f

    const v0, 0x4c44b296    # 5.1563096E7f

    const v0, 0x64942cb4

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :array_0
    .array-data 2
        0x916s
        0xc3cs
        0xc2bs
        0xc5bs
        0x3c9s
        0x3d5s
        0x3d5s
        0x3d1s
        0xbb2s
        0xbaes
        0xbaes
        0xbaas
        0xba9s
        0xbb0s
        0xbacs
        0x4a5s
        0x4b9s
        0xa6es
        0xa14s
        0x767s
        0x77bs
        0x77bs
        0x77fs
        0x77cs
        0x847s
        0x846s
        0x846s
        0x846s
        0x802s
        0x805s
        0x82cs
        0x869s
        0x869s
        0x869s
        0x869s
        0x874s
        0x805s
        0x82cs
        0x869s
        0x869s
        0x868s
        0x81fs
        0x805s
        0x82cs
        0x869s
        0x869s
        0x86es
        0x81fs
        0x874s
        0x805s
        0x82cs
        0x869s
        0x869s
        0x860s
        0x81fs
        0x805s
        0x829s
        0x822s
        0x833s
        0x838s
        0x82fs
        0x838s
        0x80es
        0x831s
        0x830s
        0x82ds
        0x83cs
        0x82as
        0x829s
        0x838s
        0x83as
        0x83cs
        0x824s
        0x804s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0xdcc5f4f -> :sswitch_0
        0x64942cb4 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ht;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hs;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->am(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/hs;->ba(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hs;->bx:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->ao(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/hs;->ba(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hs;->bt:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hs;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->ak(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/hs;->b:I

    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->ai(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v4}, Lcom/google/firebase/analytics/hs;->as(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hs;->bu:Ljava/util/List;

    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->ax(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const v0, 0xdcd5d9c

    :goto_1
    const v3, 0x87e2

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->ax(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lcom/google/firebase/analytics/hs;->as(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/google/firebase/analytics/hs;->bv:Ljava/util/List;

    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->ap(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const v0, 0xdcd5dbb

    :goto_5
    const v3, 0x112d0

    xor-int/2addr v0, v3

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->ap(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/hs;->ba(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    :sswitch_2
    iput-object v1, p0, Lcom/google/firebase/analytics/hs;->bs:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->am(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/hs;->bw:Ljava/lang/String;

    :goto_7
    const v0, 0xdcd3638

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_3
    return-void

    :goto_9
    :sswitch_4
    const v0, 0xdcdde38

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, 0x6c6a58b6

    const v0, 0x6ab68c56

    const v0, 0x6ab68c56

    const v0, 0x665bca86

    goto :goto_a

    :sswitch_6
    if-eqz v2, :cond_1

    const v0, -0x7c326582

    goto :goto_6

    :sswitch_7
    if-eqz v2, :cond_0

    const v0, -0x49dd5ef1

    goto :goto_2

    :sswitch_8
    const v0, -0x79ebabae

    goto :goto_8

    :sswitch_9
    move-object v0, v1

    goto :goto_3

    :cond_0
    const v0, -0x21e85014

    goto :goto_1

    :cond_1
    const v0, -0x238d10ba

    const v0, -0x238d10ba

    const v0, 0x6247fced

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49dd5ef1 -> :sswitch_0
        -0x21e8d7f2 -> :sswitch_4
        0xdcdda7e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c326582 -> :sswitch_1
        0xdcc4f6b -> :sswitch_6
        0x6246ee3d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x79ebabae -> :sswitch_3
        0xdcd3638 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdcdde38 -> :sswitch_5
        0x665bca86 -> :sswitch_9
    .end sparse-switch
.end method

.method static aa(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 4

    move v0, p1

    :goto_0
    :sswitch_0
    const v1, 0xdf85e5d

    :goto_1
    const v2, 0x16f24

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, 0xdf9b3f2

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_2
    const v1, 0xdf89ce6

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    const v1, 0xdf85fd1

    :goto_8
    xor-int/lit16 v1, v1, 0x5892

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :goto_a
    :sswitch_5
    const v1, 0xdf8cc51

    :goto_b
    const v3, 0xda13

    xor-int/2addr v1, v3

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    add-int/lit8 v0, v0, 0x1

    :goto_d
    const v1, 0xdf8f620

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    const v1, 0x273b13

    goto :goto_e

    :goto_f
    :sswitch_8
    const v1, 0xdf8cc70

    :goto_10
    const v2, 0x10ae8

    xor-int/2addr v1, v2

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_9
    if-eqz p3, :cond_2

    const v1, -0x4beeae6f

    const v1, -0x4beeae6f

    const v1, 0x1191145b

    goto :goto_11

    :sswitch_a
    new-instance v1, Lcom/google/firebase/analytics/ms;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ms;-><init>()V

    invoke-static {v1, p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fq(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ms;

    invoke-static {v1, p0, v0, p2, p3}, Lcom/google/firebase/analytics/hs;->s(Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_b
    const v1, -0x445252e4

    goto :goto_6

    :sswitch_c
    if-ge v0, p2, :cond_0

    const v1, 0x3b60792e

    goto :goto_2

    :sswitch_d
    const/16 v1, 0x1

    const/16 v1, 0x25

    if-eq v2, v1, :cond_1

    const v1, -0x689b2794

    goto :goto_9

    :sswitch_e
    const/16 v1, 0x1

    const/16 v1, 0x2b

    if-ne v2, v1, :cond_3

    const v1, 0x4636ee51

    const v1, 0x1653e6e4

    const v1, 0x1653e6e4

    const v1, 0x43e566e1

    goto :goto_c

    :cond_0
    const v1, -0x13c3eab7

    goto/16 :goto_1

    :cond_1
    const v1, -0x460786c3

    goto :goto_8

    :cond_2
    const v1, 0x41023b32

    goto :goto_10

    :sswitch_f
    const v1, -0x115488df

    goto/16 :goto_4

    :cond_3
    const v1, -0x432e11cf

    goto :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x13c28593 -> :sswitch_1
        0xdf93179 -> :sswitch_c
        0x3b60792e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x115488df -> :sswitch_2
        0xdf9b3f2 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x445252e4 -> :sswitch_3
        0xdf89ce6 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x689b2794 -> :sswitch_5
        -0x4607de51 -> :sswitch_a
        0xdf80743 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x432ecbde -> :sswitch_6
        0xdf81642 -> :sswitch_e
        0x43e566e1 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x273b13 -> :sswitch_0
        0xdf8f620 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf9c698 -> :sswitch_9
        0x1191145b -> :sswitch_a
        0x410331da -> :sswitch_6
    .end sparse-switch
.end method

.method static ab(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v0, 0xdf8ccec

    :goto_1
    const v3, 0xb3a8

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x2f

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    const v0, 0xdf899db

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :goto_5
    :sswitch_2
    const v0, 0xdcf1a66

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x64eda942

    const v0, 0x2d4e94a6

    const v0, 0x2d4e94a6

    const v0, 0x6ea44d92

    goto :goto_6

    :sswitch_4
    if-ge v1, v2, :cond_0

    const v0, -0x62d1c64a

    goto :goto_2

    :sswitch_5
    const v0, -0x428cf29e

    goto :goto_4

    :cond_0
    const v0, -0x250aade9

    const v0, -0x250aade9

    const v0, 0x751f2a5d

    goto :goto_1

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x62d1c64a -> :sswitch_0
        0xdf87f44 -> :sswitch_4
        0x751f99f5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x428cf29e -> :sswitch_1
        0xdf899db -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdcf1a66 -> :sswitch_3
        0x6ea44d92 -> :sswitch_6
    .end sparse-switch
.end method

.method static ac(Ljava/lang/String;II)Z
    .locals 4

    const/4 v3, -0x1

    :goto_0
    const v0, 0xdcd369e

    :goto_1
    const v1, 0xbf70

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    add-int/lit8 v0, p1, 0x2

    if-ge v0, p2, :cond_2

    const v0, -0x7aa9292d

    const v0, -0x7aa9292d

    const v0, 0x36d565d8

    goto :goto_2

    :sswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    const v0, 0xdcd3812

    :goto_4
    xor-int/lit16 v0, v0, 0x4c8

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ce(C)I

    move-result v1

    :goto_6
    const v0, 0xdcda492

    :goto_7
    const v2, 0x875e

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    if-eq v1, v3, :cond_0

    const v0, 0x3f5a06ce

    goto :goto_8

    :sswitch_4
    add-int/lit8 v0, p1, 0x2

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ce(C)I

    move-result v1

    :goto_9
    const v0, 0xdcda4b1

    :goto_a
    xor-int/lit16 v0, v0, 0x3fc6

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_c
    const v1, 0xdcd307c

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :goto_e
    :sswitch_6
    const v1, 0xdcde71c

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    return v0

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_e

    :cond_0
    const v0, -0xb33bb4d

    const v0, -0xb33bb4d

    const v0, 0x3cbc444f

    goto :goto_7

    :sswitch_9
    const v1, -0x2ec47fd8

    goto :goto_d

    :sswitch_a
    if-eq v1, v3, :cond_3

    const v0, 0xd04dc97

    goto :goto_b

    :sswitch_b
    const v1, -0x733daca1

    goto :goto_f

    :sswitch_c
    const/16 v0, 0x1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_1

    const v0, -0x6d26beac

    goto :goto_5

    :cond_1
    const v0, -0x40d6a31d

    const v0, -0x40d6a31d

    const v0, 0x39e2cf5b

    goto :goto_4

    :cond_2
    const v0, 0x66cb2667

    const v0, 0x7b6c6626

    const v0, 0x7b6c6626

    const v0, 0x6c266b67

    goto/16 :goto_1

    :cond_3
    const v0, -0x3f136eb0

    goto :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        0xdcd89ee -> :sswitch_0
        0x36d565d8 -> :sswitch_1
        0x6c26d417 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d26beac -> :sswitch_2
        0xdcd3cda -> :sswitch_c
        0x39e2cb93 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdcd23cc -> :sswitch_3
        0x3cbcc311 -> :sswitch_5
        0x3f5a06ce -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3f13516a -> :sswitch_5
        0xd04dc97 -> :sswitch_8
        0xdcd9b77 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2ec47fd8 -> :sswitch_6
        0xdcd307c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x733daca1 -> :sswitch_7
        0xdcde71c -> :sswitch_b
    .end sparse-switch
.end method

.method public static ad(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->af()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9889

    invoke-static {}, Lcom/google/firebase/analytics/ns;->am()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a931a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8baa

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hs;->at(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdcda50e

    :goto_1
    const v2, 0x10474

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x50

    :goto_3
    :sswitch_1
    const v1, 0xdcd9e07

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ba()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a913b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ec()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac471

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8d8a

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hs;->at(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xdcd35a6

    :goto_6
    xor-int/lit16 v0, v0, 0x7602

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-eqz v1, :cond_1

    const v0, -0x412bc679

    const v0, -0x412bc679

    const v0, 0x748d9e3b

    goto :goto_7

    :sswitch_5
    const/16 v0, 0x1

    const/16 v0, 0x1bb

    :goto_8
    const v1, 0xdce9002

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, -0x3556900a    # -5552123.0f

    goto :goto_9

    :sswitch_7
    const/4 v0, -0x1

    :goto_a
    const v1, 0xdcd2dec

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v1, -0x4b66c825

    goto :goto_b

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x35061771    # -8188999.5f

    goto :goto_2

    :cond_0
    const v0, 0x70d9337a

    goto :goto_1

    :sswitch_a
    const v1, -0x51bee569

    goto :goto_4

    :cond_1
    const v0, -0x7778cbbe

    const v0, -0x7778cbbe

    const v0, 0x27484838

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x35061771 -> :sswitch_0
        0xdcca17a -> :sswitch_9
        0x70d8370e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x51bee569 -> :sswitch_2
        0xdcd9e07 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdcd43a4 -> :sswitch_4
        0x27483e3a -> :sswitch_7
        0x748d9e3b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3556900a -> :sswitch_1
        0xdce9002 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4b66c825 -> :sswitch_1
        0xdcd2dec -> :sswitch_8
    .end sparse-switch
.end method

.method public static ae(Ljava/lang/String;)Lcom/google/firebase/analytics/hs;
    .locals 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-instance v2, Lcom/google/firebase/analytics/ht;

    invoke-direct {v2}, Lcom/google/firebase/analytics/ht;-><init>()V

    invoke-static {v2, v1, p0}, Lcom/google/firebase/analytics/hs;->av(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hu;

    move-result-object v3

    :goto_0
    const v0, 0xdcdc77d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/hs;->r()Lcom/google/firebase/analytics/hu;

    move-result-object v4

    :goto_2
    const v0, 0xdcdd19e

    :goto_3
    const v5, 0xfe8b

    xor-int/2addr v0, v5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->fp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    :goto_5
    const v1, 0xdcce9c0

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-object v0

    :cond_0
    const v0, 0x4e11d423    # 6.116497E8f

    const v0, 0x31214ed4

    const v0, 0x31214ed4

    const v0, 0x41d2e143    # 26.359991f

    goto :goto_3

    :sswitch_3
    if-ne v3, v4, :cond_0

    const v0, 0xd161b0f

    goto :goto_4

    :sswitch_4
    const v1, -0x5bcb285

    goto :goto_6

    :sswitch_5
    const v0, -0x798a760e

    goto :goto_1

    :sswitch_6
    move-object v0, v1

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x798a760e -> :sswitch_0
        0xdcdc77d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xd161b0f -> :sswitch_1
        0xdcd2f15 -> :sswitch_3
        0x41d21fc8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5bcb285 -> :sswitch_2
        0xdcce9c0 -> :sswitch_4
    .end sparse-switch
.end method

.method static af(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v6, -0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v1, 0xdcdd1dc

    :goto_1
    const v4, 0x107ea

    xor-int/2addr v1, v4

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const/16 v1, 0x1

    const/16 v1, 0x26

    invoke-static {p0, v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->bz(Ljava/lang/Object;II)I

    move-result v2

    :goto_3
    const v1, 0xdcdd1fb

    :goto_4
    const v4, 0x1510d

    xor-int/2addr v1, v4

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_6
    const/16 v2, 0x3d

    invoke-static {p0, v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->bz(Ljava/lang/Object;II)I

    move-result v4

    :goto_7
    const v2, 0xdcdd21a

    :goto_8
    const v5, 0x98c4

    xor-int/2addr v2, v5

    :goto_9
    sparse-switch v2, :sswitch_data_2

    goto :goto_7

    :goto_a
    :sswitch_3
    const v2, 0xdcdd239

    :goto_b
    const v5, 0x16f68

    xor-int/2addr v2, v5

    :goto_c
    sparse-switch v2, :sswitch_data_3

    goto :goto_a

    :sswitch_4
    invoke-static {p0, v0, v4}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v0, v4, 0x1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_d
    const v0, 0xddab534

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :sswitch_5
    const v0, -0x3248bdd9

    const v0, -0x3248bdd9

    const v0, 0x772b2d4c

    goto :goto_e

    :sswitch_6
    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :sswitch_7
    add-int/lit8 v0, v1, 0x1

    :goto_f
    const v1, 0xdcc2bcb

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    const v1, -0x1575f169

    goto :goto_10

    :goto_11
    :sswitch_9
    const v0, 0xddbc2f2

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    const v0, 0x611bf049

    goto :goto_12

    :cond_0
    const v2, -0x5dfe291

    goto :goto_b

    :sswitch_b
    if-eq v4, v6, :cond_3

    const v2, -0x674a37d5

    goto :goto_9

    :sswitch_c
    if-gt v0, v2, :cond_2

    const v1, -0x57955114

    goto/16 :goto_2

    :sswitch_d
    if-le v4, v1, :cond_0

    const v2, -0x721922aa

    const v2, -0x721922aa

    const v2, 0x665eddd8

    goto :goto_c

    :cond_1
    const v1, -0xe407c93

    goto/16 :goto_4

    :sswitch_e
    if-ne v2, v6, :cond_1

    const v1, -0x34f441dd    # -9158179.0f

    goto/16 :goto_5

    :sswitch_f
    move v1, v2

    goto/16 :goto_6

    :cond_2
    const v1, 0x47ab3435

    const v1, 0x5b3a4734

    const v1, 0x5b3a4734

    const v1, 0x4a337b45    # 2940625.2f

    goto/16 :goto_1

    :cond_3
    const v2, 0x75efd06e

    goto/16 :goto_8

    :sswitch_10
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57955114 -> :sswitch_1
        0xdccd636 -> :sswitch_c
        0x4a327caf -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x34f441dd -> :sswitch_2
        -0xe412da0 -> :sswitch_f
        0xdcc80f6 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x674a37d5 -> :sswitch_3
        0xdcd4ade -> :sswitch_b
        0x75ef48aa -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5de8df9 -> :sswitch_4
        0xdccbd51 -> :sswitch_d
        0x665eddd8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xddab534 -> :sswitch_5
        0x772b2d4c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1575f169 -> :sswitch_0
        0xdcc2bcb -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xddbc2f2 -> :sswitch_a
        0x611bf049 -> :sswitch_10
    .end sparse-switch
.end method

.method public static ag(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hs;

    iget v0, p0, Lcom/google/firebase/analytics/hs;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    iget-object v0, p0, Lcom/google/firebase/analytics/ht;->f:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;II)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/hs;->ac(Ljava/lang/String;II)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ak(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ht;->be()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hs;

    iget-object v0, p0, Lcom/google/firebase/analytics/hs;->bv:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static am(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    iget-object v0, p0, Lcom/google/firebase/analytics/ht;->h:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static an(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ao(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    iget-object v0, p0, Lcom/google/firebase/analytics/ht;->e:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ap(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    iget-object v0, p0, Lcom/google/firebase/analytics/ht;->d:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aq(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hs;

    iget-object v0, p0, Lcom/google/firebase/analytics/hs;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ar()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hs;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static as(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hs;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/hs;->by(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static at(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static au(Ljava/lang/Object;IIZ)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/hs;->aa(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static av(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    check-cast p1, Lcom/google/firebase/analytics/hs;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ht;->av(Lcom/google/firebase/analytics/hs;Ljava/lang/String;)Lcom/google/firebase/analytics/hu;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aw()[C
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hs;->br:[C

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ax(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    iget-object v0, p0, Lcom/google/firebase/analytics/ht;->g:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ay(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static az(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hs;

    iget-object v0, p0, Lcom/google/firebase/analytics/hs;->bx:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ba(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/hs;->w(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private by(Ljava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v0, 0xdda851b

    :goto_1
    const v2, 0x17e24

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    const v2, 0xdda1594

    :goto_4
    xor-int/lit16 v2, v2, 0x3ac0

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v2, 0xddac0af

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v2, 0x783ff6f0

    goto :goto_7

    :sswitch_3
    invoke-static {v0, p2}, Lcom/google/firebase/analytics/hs;->ba(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    :sswitch_4
    invoke-static {v4, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    const v0, 0xddafe78

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :sswitch_6
    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bb(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_a
    const v0, 0xddb767e

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v0, -0x6c4544ec

    const v0, -0x6c4544ec

    const v0, 0x4a1bb3b9    # 2551022.2f

    goto :goto_b

    :cond_0
    const v2, -0x57fd3820

    goto :goto_4

    :cond_1
    const v0, 0x75c40023

    goto :goto_1

    :sswitch_8
    const v0, -0x71b0955e

    goto :goto_9

    :sswitch_9
    if-ge v1, v3, :cond_1

    const v0, -0x277e2dc0

    goto :goto_2

    :sswitch_a
    if-eqz v0, :cond_0

    const v2, -0x4b9480df

    goto :goto_5

    :sswitch_b
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x277e2dc0 -> :sswitch_0
        0xddbfb3f -> :sswitch_9
        0x75c57e07 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x57fd02e0 -> :sswitch_1
        -0x4b9480df -> :sswitch_3
        0xdda2f54 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddac0af -> :sswitch_2
        0x783ff6f0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x71b0955e -> :sswitch_5
        0xddafe78 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xddb767e -> :sswitch_7
        0x4a1bb3b9 -> :sswitch_b
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hs;

    iget-object v0, p0, Lcom/google/firebase/analytics/hs;->bt:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;IILjava/lang/Object;ZZZZLjava/lang/Object;)Ljava/lang/String;
    .locals 9

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v8, p8

    check-cast v8, Ljava/nio/charset/Charset;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lcom/google/firebase/analytics/hs;->t(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    iget-object v0, p0, Lcom/google/firebase/analytics/ht;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    iget-object v0, p0, Lcom/google/firebase/analytics/ht;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hs;

    iget-object v0, p0, Lcom/google/firebase/analytics/hs;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;ZZZZLjava/lang/Object;)V
    .locals 10

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/firebase/analytics/ms;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v4, p4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v9, p9

    check-cast v9, Ljava/nio/charset/Charset;

    move v2, p2

    move v3, p3

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lcom/google/firebase/analytics/hs;->x(Lcom/google/firebase/analytics/ms;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ht;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ht;->bf()Lcom/google/firebase/analytics/ht;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/hs;->z(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hs;

    iget-object v0, p0, Lcom/google/firebase/analytics/hs;->bw:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hs;

    iget-object v0, p0, Lcom/google/firebase/analytics/hs;->bs:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r()Lcom/google/firebase/analytics/hu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hu;->d:Lcom/google/firebase/analytics/hu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ms;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/hs;->y(Lcom/google/firebase/analytics/ms;Ljava/lang/String;IIZ)V

    :cond_0
    return-void
.end method

.method static t(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 10

    move v2, p1

    :goto_0
    :sswitch_0
    const v0, 0xddb772c

    :goto_1
    xor-int/lit16 v0, v0, 0x472e

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, 0xdda9758

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_2
    const v1, 0xddb3bb9

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, -0x30e30a89

    const v1, -0x30e30a89

    const v1, 0x7c715ffc

    goto :goto_6

    :sswitch_4
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fm(Ljava/lang/Object;I)I

    move-result v1

    :goto_7
    const v0, 0xdda12cb

    :goto_8
    const v3, 0x16f01

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    invoke-static {v0, p0, p1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fq(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ms;

    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/google/firebase/analytics/hs;->l(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;ZZZZLjava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_a
    :sswitch_6
    const v0, 0xdda143f

    :goto_b
    const v3, 0xe8b3

    xor-int/2addr v0, v3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const/16 v0, 0x1

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_7

    const v0, 0x4e86bef0

    goto :goto_c

    :goto_d
    :sswitch_8
    const v0, 0xdda80bf

    :goto_e
    const v3, 0x13d68

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    invoke-static {p3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ha(Ljava/lang/Object;I)I

    move-result v3

    :goto_10
    const v0, 0xdda80fd

    :goto_11
    xor-int/lit16 v0, v0, 0x2c3b

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :goto_13
    :sswitch_a
    const v0, 0xdda811c

    :goto_14
    xor-int/lit16 v0, v0, 0x62e0

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :goto_16
    :sswitch_b
    const v0, 0xdda813b

    :goto_17
    const v3, 0x9cf3

    xor-int/2addr v0, v3

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :goto_19
    :sswitch_c
    const v0, 0xdda815a

    :goto_1a
    const v3, 0x1270a

    xor-int/2addr v0, v3

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_d
    if-eqz p5, :cond_a

    const v0, -0x67eb98ab

    const v0, -0x67eb98ab

    const v0, 0x54517869

    goto :goto_1b

    :goto_1c
    :sswitch_e
    const v0, 0xdda80de

    :goto_1d
    const v3, 0xd5e1

    xor-int/2addr v0, v3

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :sswitch_f
    if-nez p7, :cond_4

    const v0, -0x374ed9e7

    goto :goto_1e

    :sswitch_10
    invoke-static {p0, v2, p2}, Lcom/google/firebase/analytics/hs;->aj(Ljava/lang/Object;II)Z

    move-result v3

    :goto_1f
    const v0, 0xdda11d3

    :goto_20
    const v4, 0x9d60

    xor-int/2addr v0, v4

    :goto_21
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_11
    if-eqz v3, :cond_2

    const v0, 0x303a6580

    goto :goto_21

    :goto_22
    :sswitch_12
    const v0, 0xddb7aed

    :goto_23
    const v3, 0xca03

    xor-int/2addr v0, v3

    :goto_24
    sparse-switch v0, :sswitch_data_c

    goto :goto_22

    :goto_25
    :sswitch_13
    const v0, 0xdda168c

    :goto_26
    const v3, 0x8dcf

    xor-int/2addr v0, v3

    :goto_27
    sparse-switch v0, :sswitch_data_d

    goto :goto_25

    :sswitch_14
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ci(I)I

    move-result v0

    add-int/2addr v2, v0

    :goto_28
    const v0, 0xdda9dd9

    :goto_29
    sparse-switch v0, :sswitch_data_e

    goto :goto_28

    :sswitch_15
    const v0, 0x1baa660

    goto :goto_29

    :sswitch_16
    const/4 v0, -0x1

    if-ne v3, v0, :cond_6

    const v0, -0x69a3867e

    goto/16 :goto_12

    :sswitch_17
    const v1, -0xfc22983

    goto/16 :goto_4

    :cond_0
    const v0, -0x2355151f

    goto :goto_17

    :sswitch_18
    if-ge v2, p2, :cond_3

    const v0, -0x1ee69e

    const v0, -0x1ee69e

    const v0, 0x216e9f1f

    goto/16 :goto_2

    :cond_1
    const v0, -0xe93d98f

    goto :goto_23

    :cond_2
    const v0, -0x6ce60061

    goto :goto_20

    :cond_3
    const v0, -0x237ca1d0

    goto/16 :goto_1

    :sswitch_19
    const/16 v0, 0x1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_8

    const v0, -0x4f950a1

    goto/16 :goto_f

    :cond_4
    const v0, 0x24c8bbe7

    const v0, 0x78ecb4b2

    const v0, 0x78ecb4b2

    const v0, 0x2cbe48b7

    goto/16 :goto_1d

    :cond_5
    const v0, -0x131f14f1

    goto :goto_26

    :sswitch_1a
    const/16 v0, 0x1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_1

    const v0, -0x5a6010cf

    goto :goto_24

    :sswitch_1b
    const/16 v0, 0x1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_9

    const v0, -0x470406ff

    goto/16 :goto_15

    :cond_6
    const v0, -0x4f116a48

    goto/16 :goto_11

    :sswitch_1c
    if-eqz p6, :cond_5

    const v0, -0xac96449

    const v0, -0xac96449

    const v0, 0x76b3b59f

    goto/16 :goto_27

    :cond_7
    const v0, -0x5a4b793e

    goto/16 :goto_b

    :cond_8
    const v0, -0x5772044a

    goto/16 :goto_e

    :sswitch_1d
    if-eqz p4, :cond_0

    const v0, -0x795a9eaf

    goto/16 :goto_18

    :sswitch_1e
    const/16 v0, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_b

    const v0, -0xd7c7bb2

    goto/16 :goto_9

    :cond_9
    const v0, 0x587a9de0

    goto/16 :goto_14

    :cond_a
    const v0, 0x60db37e2

    goto/16 :goto_1a

    :cond_b
    const v0, -0x2807dd32

    goto/16 :goto_8

    :sswitch_1f
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x237ce6e2 -> :sswitch_1
        0xddb3002 -> :sswitch_18
        0x216e9f1f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xfc22983 -> :sswitch_2
        0xdda9758 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddb3bb9 -> :sswitch_3
        0x7c715ffc -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2806b231 -> :sswitch_5
        -0xd7c7bb2 -> :sswitch_6
        0xddb7dca -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5a4b918f -> :sswitch_5
        0xddafc8c -> :sswitch_7
        0x4e86bef0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x57733922 -> :sswitch_9
        -0x4f950a1 -> :sswitch_e
        0xddbbdd7 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x69a3867e -> :sswitch_a
        -0x4f11467d -> :sswitch_5
        0xddaacc6 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x470406ff -> :sswitch_b
        0xddae3fc -> :sswitch_1b
        0x587aff00 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x795a9eaf -> :sswitch_c
        -0x235589ee -> :sswitch_5
        0xdda1dc8 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xddba650 -> :sswitch_d
        0x54517869 -> :sswitch_10
        0x60da10e8 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x374ed9e7 -> :sswitch_9
        0xdda553f -> :sswitch_f
        0x2cbe9d56 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6ce69d01 -> :sswitch_5
        0xdda8cb3 -> :sswitch_11
        0x303a6580 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x5a6010cf -> :sswitch_13
        -0xe93138e -> :sswitch_14
        0xddbb0ee -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x131f9940 -> :sswitch_14
        0xdda9b43 -> :sswitch_1c
        0x76b3b59f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x1baa660 -> :sswitch_0
        0xdda9dd9 -> :sswitch_15
    .end sparse-switch
.end method

.method static u(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;
    .locals 9

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v8}, Lcom/google/firebase/analytics/hs;->f(Ljava/lang/Object;IILjava/lang/Object;ZZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddb8ede

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x213e39a5

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x213e39a5 -> :sswitch_0
        0xddb8ede -> :sswitch_1
    .end sparse-switch
.end method

.method static v(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 9

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, Lcom/google/firebase/analytics/hs;->f(Ljava/lang/Object;IILjava/lang/Object;ZZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddba3f7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x687cb0ce

    const v0, -0x687cb0ce

    const v0, 0x2338f749

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xddba3f7 -> :sswitch_0
        0x2338f749 -> :sswitch_1
    .end sparse-switch
.end method

.method static w(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0, v0, v1, p1}, Lcom/google/firebase/analytics/hs;->au(Ljava/lang/Object;IIZ)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xdda2b1c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x11bc7904

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xdda2b1c -> :sswitch_0
        0x11bc7904 -> :sswitch_1
    .end sparse-switch
.end method

.method static x(Lcom/google/firebase/analytics/ms;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    :sswitch_0
    const v2, 0xdda8841

    :goto_1
    const v3, 0x13efb

    xor-int/2addr v2, v3

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v1, 0xdda1c22

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x7bbedac4

    const v1, 0x4ecbabd7

    const v1, 0x4ecbabd7

    const v1, 0x7bdcbea4

    goto :goto_4

    :sswitch_3
    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fm(Ljava/lang/Object;I)I

    move-result v4

    :goto_5
    const v2, 0xdda8860

    :goto_6
    xor-int/lit16 v2, v2, 0x7a67

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_4
    const v2, 0xdda887f

    :goto_9
    const v3, 0x1097b

    xor-int/2addr v2, v3

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    const v2, 0xdda889e

    :goto_c
    xor-int/lit16 v2, v2, 0x3f62

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ci(I)I

    move-result v2

    add-int/2addr p2, v2

    :goto_e
    const v2, 0xdda5587

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const v2, -0x51cf494f

    goto :goto_f

    :goto_10
    :sswitch_8
    const v2, 0xdda88bd

    :goto_11
    const v3, 0x10e68

    xor-int/2addr v2, v3

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_10

    :goto_13
    :sswitch_9
    const v2, 0xdda88dc

    :goto_14
    const v3, 0x85f2

    xor-int/2addr v2, v3

    :goto_15
    sparse-switch v2, :sswitch_data_7

    goto :goto_13

    :goto_16
    :sswitch_a
    const v2, 0xddb826f

    :goto_17
    xor-int/lit16 v2, v2, 0x48ee

    :goto_18
    sparse-switch v2, :sswitch_data_8

    goto :goto_16

    :goto_19
    :sswitch_b
    const v2, 0xdda1e0e

    :goto_1a
    xor-int/lit16 v2, v2, 0x155c

    :goto_1b
    sparse-switch v2, :sswitch_data_9

    goto :goto_19

    :goto_1c
    :sswitch_c
    const v2, 0xdda1f82

    :goto_1d
    const v3, 0x122d6

    xor-int/2addr v2, v3

    :goto_1e
    sparse-switch v2, :sswitch_data_a

    goto :goto_1c

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x1a8c3c

    invoke-static {}, Lcom/google/firebase/analytics/np;->dw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aca48

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ek()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8353

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/hs;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    :sswitch_e
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/nw;->cw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    :goto_1f
    const v2, 0xddb954a

    :goto_20
    sparse-switch v2, :sswitch_data_b

    goto :goto_1f

    :sswitch_f
    const v2, -0xdfa8196

    goto :goto_20

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->in()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x1a8bbc

    invoke-static {}, Lcom/google/firebase/analytics/nv;->al()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa725

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fs()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a83ed

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/hs;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    :goto_21
    const v3, 0xdda0ea9

    :goto_22
    sparse-switch v3, :sswitch_data_c

    goto :goto_21

    :sswitch_11
    const v3, -0x1f7810d5

    goto :goto_22

    :goto_23
    :sswitch_12
    const v2, 0xdda8c40

    :goto_24
    xor-int/lit16 v2, v2, 0x6e52

    :goto_25
    sparse-switch v2, :sswitch_data_d

    goto :goto_23

    :sswitch_13
    const/16 v2, 0x20

    if-lt v4, v2, :cond_14

    const v2, 0x49694b81

    const v2, 0x1986b944

    const v2, 0x1986b944

    const v2, 0x464899b1

    goto :goto_25

    :goto_26
    :sswitch_14
    const v2, 0xdda8c5f

    :goto_27
    const v3, 0x93fe

    xor-int/2addr v2, v3

    :goto_28
    sparse-switch v2, :sswitch_data_e

    goto :goto_26

    :goto_29
    :sswitch_15
    const v2, 0xdda8fe2

    :goto_2a
    const v3, 0xb377

    xor-int/2addr v2, v3

    :goto_2b
    sparse-switch v2, :sswitch_data_f

    goto :goto_29

    :goto_2c
    :sswitch_16
    const v2, 0xdda9001

    :goto_2d
    const v3, 0x8fbb

    xor-int/2addr v2, v3

    :goto_2e
    sparse-switch v2, :sswitch_data_10

    goto :goto_2c

    :goto_2f
    :sswitch_17
    const v2, 0xddaf917

    :goto_30
    sparse-switch v2, :sswitch_data_11

    goto :goto_2f

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cv()Ljava/nio/charset/Charset;

    move-result-object v2

    move-object/from16 v0, p9

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ej(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_31
    const v2, 0xdda903f

    :goto_32
    const v5, 0x14dec

    xor-int/2addr v2, v5

    :goto_33
    sparse-switch v2, :sswitch_data_12

    goto :goto_31

    :sswitch_19
    invoke-static {v1, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gx(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :sswitch_1a
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ee(Ljava/lang/Object;)Z

    move-result v3

    :goto_34
    const v2, 0xdda905e

    :goto_35
    xor-int/lit16 v2, v2, 0x48b1

    :goto_36
    sparse-switch v2, :sswitch_data_13

    goto :goto_34

    :sswitch_1b
    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->az(Ljava/lang/Object;)B

    move-result v2

    and-int/lit16 v3, v2, 0xff

    const/16 v2, 0x25

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_37
    const v2, 0xdda5589

    :goto_38
    sparse-switch v2, :sswitch_data_14

    goto :goto_37

    :sswitch_1c
    invoke-static {}, Lcom/google/firebase/analytics/hs;->aw()[C

    move-result-object v2

    shr-int/lit8 v5, v3, 0x4

    and-int/lit8 v5, v5, 0xf

    aget-char v2, v2, v5

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_39
    const v2, 0xddabec9

    :goto_3a
    sparse-switch v2, :sswitch_data_15

    goto :goto_39

    :sswitch_1d
    const v2, 0x4cc34236    # 1.0237176E8f

    const v2, 0x633c2c44

    const v2, 0x633c2c44

    const v2, 0x4c43c326    # 5.131791E7f

    goto :goto_3a

    :goto_3b
    :sswitch_1e
    const v2, 0xdda8c7e

    :goto_3c
    const v3, 0x144fc

    xor-int/2addr v2, v3

    :goto_3d
    sparse-switch v2, :sswitch_data_16

    goto :goto_3b

    :sswitch_1f
    const/16 v2, 0x80

    if-lt v4, v2, :cond_1

    const v2, 0x3693db30

    goto :goto_3d

    :goto_3e
    :sswitch_20
    const v2, 0xdda8c9d

    :goto_3f
    xor-int/lit16 v2, v2, 0x72d2

    :goto_40
    sparse-switch v2, :sswitch_data_17

    goto :goto_3e

    :sswitch_21
    invoke-static {p4, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ha(Ljava/lang/Object;I)I

    move-result v3

    :goto_41
    const v2, 0xdda1d16

    :goto_42
    const v5, 0xef22

    xor-int/2addr v2, v5

    :goto_43
    sparse-switch v2, :sswitch_data_18

    goto :goto_41

    :goto_44
    :sswitch_22
    const v2, 0xddb8630

    :goto_45
    const v3, 0x135ad

    xor-int/2addr v2, v3

    :goto_46
    sparse-switch v2, :sswitch_data_19

    goto :goto_44

    :sswitch_23
    const/16 v2, 0x25

    if-ne v4, v2, :cond_9

    const v2, 0x5f528fa1

    const v2, 0x12a5ff85

    const v2, 0x12a5ff85

    const v2, 0x558af2f1

    goto :goto_46

    :goto_47
    :sswitch_24
    const v2, 0xdda21cf

    :goto_48
    const v3, 0x151b2

    xor-int/2addr v2, v3

    :goto_49
    sparse-switch v2, :sswitch_data_1a

    goto :goto_47

    :sswitch_25
    if-eqz p5, :cond_8

    const v2, -0x7419376e

    const v2, -0x7419376e

    const v2, 0x269e8bc8

    goto :goto_49

    :goto_4a
    :sswitch_26
    const v2, 0xdda2343

    :goto_4b
    const v3, 0xbf53

    xor-int/2addr v2, v3

    :goto_4c
    sparse-switch v2, :sswitch_data_1b

    goto :goto_4a

    :sswitch_27
    invoke-static {p1, p2, p3}, Lcom/google/firebase/analytics/hs;->aj(Ljava/lang/Object;II)Z

    move-result v3

    :goto_4d
    const v2, 0xdda8fc3

    :goto_4e
    xor-int/lit16 v2, v2, 0x2b37

    :goto_4f
    sparse-switch v2, :sswitch_data_1c

    goto :goto_4d

    :sswitch_28
    if-nez v3, :cond_2

    const v2, 0x2afa2545

    const v2, 0x5a4f5a22

    const v2, 0x5a4f5a22

    const v2, 0x2f24aa55

    goto :goto_4f

    :sswitch_29
    new-instance v1, Lcom/google/firebase/analytics/ms;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ms;-><init>()V

    goto/16 :goto_2c

    :sswitch_2a
    invoke-static {}, Lcom/google/firebase/analytics/hs;->aw()[C

    move-result-object v2

    and-int/lit8 v3, v3, 0xf

    aget-char v2, v2, v3

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_50
    const v2, 0xddb48da

    :goto_51
    sparse-switch v2, :sswitch_data_1d

    goto :goto_50

    :sswitch_2b
    const v2, 0x35683f26

    const v2, 0x6826f533

    const v2, 0x6826f533

    const v2, 0x363258f6

    goto :goto_51

    :sswitch_2c
    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ci(I)I

    move-result v2

    add-int/2addr v2, p2

    move-object/from16 v0, p9

    invoke-static {v1, p1, p2, v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gl(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;)Lcom/google/firebase/analytics/ms;

    :goto_52
    const v2, 0xdda0981

    :goto_53
    sparse-switch v2, :sswitch_data_1e

    goto :goto_52

    :sswitch_2d
    const v2, 0x80ec935

    goto :goto_53

    :sswitch_2e
    invoke-static {p0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gx(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_54
    const v2, 0xdda03b8

    :goto_55
    sparse-switch v2, :sswitch_data_1f

    goto :goto_54

    :sswitch_2f
    const v2, -0x72a64568

    goto :goto_55

    :cond_0
    const v2, -0x32b0373b

    const v2, -0x32b0373b

    const v2, 0x5fc48dcc

    goto/16 :goto_32

    :sswitch_30
    if-eqz p5, :cond_d

    const v2, -0x2eed0863

    goto/16 :goto_7

    :sswitch_31
    if-eqz p7, :cond_b

    const v2, -0x5d9067db

    goto/16 :goto_1b

    :sswitch_32
    if-ge p2, p3, :cond_15

    const v2, 0x36912c2

    goto/16 :goto_2

    :sswitch_33
    const/16 v2, 0x2b

    if-ne v4, v2, :cond_a

    const v2, -0x2ea4cd4b

    goto/16 :goto_18

    :cond_1
    const v2, -0x4a45732c

    const v2, -0x4a45732c

    const v2, 0x4adbc58b    # 7201477.5f

    goto/16 :goto_3c

    :cond_2
    const v2, 0x29beaa71

    const v2, 0x1e7ba9a2

    const v2, 0x1e7ba9a2

    const v2, 0x2ba79ea1

    goto/16 :goto_4e

    :cond_3
    const v2, -0x253fd9c6

    goto/16 :goto_9

    :sswitch_34
    const/16 v2, 0xa

    if-eq v4, v2, :cond_f

    const v2, -0x3ea3f57f

    goto/16 :goto_d

    :sswitch_35
    if-eqz p5, :cond_e

    const v2, -0x18c2545

    goto/16 :goto_1e

    :sswitch_36
    if-nez v1, :cond_4

    const v2, -0x331afac

    goto/16 :goto_2b

    :sswitch_37
    if-eqz p6, :cond_13

    const v2, -0x7d5c05c3

    goto/16 :goto_4c

    :sswitch_38
    if-nez v3, :cond_c

    const v2, -0x7792f9c1

    goto/16 :goto_36

    :cond_4
    const v2, -0x5028145e

    goto/16 :goto_2a

    :sswitch_39
    if-eqz v3, :cond_0

    const v2, -0x453c5edf

    goto/16 :goto_33

    :cond_5
    const v2, -0x7553379c

    goto/16 :goto_14

    :sswitch_3a
    const/16 v2, 0xd

    if-ne v4, v2, :cond_5

    const v2, 0x5cb07c97

    goto/16 :goto_15

    :sswitch_3b
    const v2, -0x1ed24cc6

    goto/16 :goto_30

    :sswitch_3c
    const/16 v2, 0x9

    if-eq v4, v2, :cond_3

    const v2, -0x61421940

    goto/16 :goto_a

    :cond_6
    const v2, -0x39548776

    goto/16 :goto_27

    :sswitch_3d
    const/4 v2, -0x1

    if-ne v3, v2, :cond_10

    const v2, -0x1fd88bd8

    goto/16 :goto_43

    :sswitch_3e
    const/16 v2, 0xc

    if-eq v4, v2, :cond_11

    const v2, -0x70f86634

    goto/16 :goto_12

    :sswitch_3f
    const/16 v2, 0x7f

    if-eq v4, v2, :cond_6

    const v2, 0x6a8def85

    const v2, 0x5d88fae6

    const v2, 0x5d88fae6

    const v2, 0x68e8adf5

    goto/16 :goto_28

    :cond_7
    const v2, -0x30f3ed74

    goto/16 :goto_3f

    :cond_8
    const v2, -0x6ae443eb

    const v2, -0x6ae443eb

    const v2, 0x5b11c5b9

    goto/16 :goto_48

    :cond_9
    const v2, 0x5f9d011b

    goto/16 :goto_45

    :cond_a
    const v2, -0x57b52c4c

    const v2, -0x57b52c4c

    const v2, 0x4ab438da    # 5905517.0f

    goto/16 :goto_17

    :cond_b
    const v2, -0x727980dc

    const v2, -0x727980dc

    const v2, 0x4628fd78

    goto/16 :goto_1a

    :cond_c
    const v2, -0x1c0b2533

    goto/16 :goto_35

    :cond_d
    const v2, -0x6609c27b

    const v2, -0x6609c27b

    const v2, 0x568fd939

    goto/16 :goto_6

    :sswitch_40
    if-nez p8, :cond_7

    const v2, 0x43d735f

    goto/16 :goto_40

    :sswitch_41
    if-eqz p9, :cond_12

    const v2, -0x358634a1

    goto/16 :goto_2e

    :cond_e
    const v2, -0x3eac991f

    const v2, -0x3eac991f

    const v2, 0x13e5616c

    goto/16 :goto_1d

    :cond_f
    const v2, -0x7db3d19e    # -1.5000864E-37f

    goto/16 :goto_c

    :cond_10
    const v2, 0x14ada49

    goto/16 :goto_42

    :cond_11
    const v2, 0x67c7b63

    goto/16 :goto_11

    :cond_12
    const v2, 0x340838a3

    goto/16 :goto_2d

    :cond_13
    const v2, -0x26175d3e

    const v2, -0x26175d3e

    const v2, 0x28ce29ad

    goto/16 :goto_4b

    :cond_14
    const v2, 0x1f1f7062

    goto/16 :goto_24

    :cond_15
    const v2, -0x2da073c8

    goto/16 :goto_1

    :sswitch_42
    const v2, -0x618528ee

    goto/16 :goto_38

    :sswitch_43
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2da14d3d -> :sswitch_1
        0x36912c2 -> :sswitch_3
        0xddbb6ba -> :sswitch_32
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdda1c22 -> :sswitch_2
        0x7bdcbea4 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2eed0863 -> :sswitch_4
        0xddaf207 -> :sswitch_30
        0x568fa35e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x61421940 -> :sswitch_5
        -0x253ed0bf -> :sswitch_6
        0xddb8104 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7db3ef00 -> :sswitch_6
        -0x3ea3f57f -> :sswitch_8
        0xddab7fc -> :sswitch_34
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x51cf494f -> :sswitch_0
        0xdda5587 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x70f86634 -> :sswitch_9
        0x67d750b -> :sswitch_6
        0xddb86d5 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7553b26a -> :sswitch_a
        0xdda0d2e -> :sswitch_3a
        0x5cb07c97 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2ea4cd4b -> :sswitch_b
        0xddbca81 -> :sswitch_33
        0x4ab47034 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5d9067db -> :sswitch_c
        0xdda0b52 -> :sswitch_31
        0x4628e824 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x18c2545 -> :sswitch_d
        0xddb3d54 -> :sswitch_35
        0x13e443ba -> :sswitch_10
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0xdfa8196 -> :sswitch_6
        0xddb954a -> :sswitch_f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x1f7810d5 -> :sswitch_e
        0xdda0ea9 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xddae212 -> :sswitch_13
        0x1f1f1e30 -> :sswitch_15
        0x464899b1 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x3954148c -> :sswitch_15
        0xdda1fa1 -> :sswitch_3f
        0x68e8adf5 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x5028a72b -> :sswitch_16
        -0x331afac -> :sswitch_29
        0xdda3c95 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x358634a1 -> :sswitch_17
        0xdda1fba -> :sswitch_41
        0x3408b718 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x1ed24cc6 -> :sswitch_18
        0xddaf917 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x453c5edf -> :sswitch_19
        0xddbddd3 -> :sswitch_39
        0x5fc5c020 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x7792f9c1 -> :sswitch_1b
        -0x1c0b6d84 -> :sswitch_6
        0xddad8ef -> :sswitch_38
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x618528ee -> :sswitch_1c
        0xdda5589 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xddabec9 -> :sswitch_1d
        0x4c43c326 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0xddbc882 -> :sswitch_1f
        0x3693db30 -> :sswitch_20
        0x4ada8177 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x30f39fa2 -> :sswitch_15
        0x43d735f -> :sswitch_21
        0xddafe4f -> :sswitch_40
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x1fd88bd8 -> :sswitch_22
        0x14a356b -> :sswitch_15
        0xddaf234 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        0xddab39d -> :sswitch_23
        0x558af2f1 -> :sswitch_24
        0x5f9c34b6 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        0xddb707d -> :sswitch_25
        0x269e8bc8 -> :sswitch_26
        0x5b10940b -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x7d5c05c3 -> :sswitch_27
        0xdda9c10 -> :sswitch_37
        0x28ce96fe -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        0xddaa4f4 -> :sswitch_28
        0x2ba7b596 -> :sswitch_2e
        0x2f24aa55 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        0xddb48da -> :sswitch_2b
        0x363258f6 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        0x80ec935 -> :sswitch_1a
        0xdda0981 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x72a64568 -> :sswitch_6
        0xdda03b8 -> :sswitch_2f
    .end sparse-switch
.end method

.method static y(Lcom/google/firebase/analytics/ms;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v5, -0x1

    :goto_0
    :sswitch_0
    const v0, 0xdda93c2

    :goto_1
    const v1, 0xc3a0

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge p2, p3, :cond_5

    const v0, 0x45e2a495

    const v0, 0x529e45a4

    const v0, 0x529e45a4

    const v0, 0x4ea95245    # 1.4203706E9f

    goto :goto_2

    :sswitch_2
    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fm(Ljava/lang/Object;I)I

    move-result v1

    :goto_3
    const v0, 0xdda93e1

    :goto_4
    xor-int/lit16 v0, v0, 0x528c

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_3
    const v0, 0xdcca437

    :goto_7
    xor-int/lit16 v0, v0, 0x4630

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gx(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_9
    const v0, 0xdcdf34e

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, 0x527bca66

    const v0, 0x6b67a2c5

    const v0, 0x6b67a2c5

    const v0, 0x57c62ba6

    goto :goto_a

    :goto_b
    :sswitch_6
    const v0, 0xdda9400

    :goto_c
    xor-int/lit16 v0, v0, 0x5706

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    add-int/lit8 v0, p2, 0x2

    if-ge v0, p3, :cond_3

    const v0, -0x71c1390d

    const v0, -0x71c1390d

    const v0, 0x3ef36ec8

    goto :goto_d

    :sswitch_8
    add-int/lit8 v0, p2, 0x1

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ce(C)I

    move-result v2

    add-int/lit8 v0, p2, 0x2

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ce(C)I

    move-result v3

    :goto_e
    const v0, 0xdda941f

    :goto_f
    const v4, 0x165d2

    xor-int/2addr v0, v4

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_9
    const v0, 0xdda2498

    :goto_12
    const v4, 0x160ef

    xor-int/2addr v0, v4

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    shl-int/lit8 v0, v2, 0x4

    add-int/2addr v0, v3

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    add-int/lit8 p2, p2, 0x2

    :sswitch_b
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ci(I)I

    move-result v0

    add-int/2addr p2, v0

    :goto_14
    const v0, 0xdcee0e3

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_c
    const v0, 0x282d65e0

    goto :goto_15

    :goto_16
    :sswitch_d
    const v0, 0xdcca5ab

    :goto_17
    const v2, 0x13720

    xor-int/2addr v0, v2

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    if-eqz p4, :cond_6

    const v0, 0x39136d0c

    goto :goto_18

    :sswitch_f
    const/16 v0, 0x1

    const/16 v0, 0x20

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_19
    const v0, 0xdcde14e

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_10
    const v0, 0x63974434

    const v0, 0x47394346

    const v0, 0x47394346

    const v0, 0x69433744

    goto :goto_1a

    :goto_1b
    :sswitch_11
    const v0, 0xdcc4371

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_12
    const v0, 0x4648803b

    goto :goto_1c

    :cond_0
    const v0, -0x453439ee

    const v0, -0x453439ee

    const v0, 0x2b1c6acb

    goto :goto_12

    :cond_1
    const v0, -0xf82f6f4

    goto/16 :goto_4

    :sswitch_13
    const/16 v0, 0x1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_1

    const v0, 0x781a4881

    const v0, 0x1a818847

    const v0, 0x1a818847

    const v0, 0x71488a81

    goto/16 :goto_5

    :sswitch_14
    const/16 v0, 0x1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_2

    const v0, -0x22f156f8

    goto/16 :goto_8

    :cond_2
    const v0, -0x7e3e2c09

    goto/16 :goto_7

    :sswitch_15
    if-eq v3, v5, :cond_0

    const v0, -0x1776aa1d

    goto/16 :goto_13

    :cond_3
    const v0, 0x74ad560d

    goto/16 :goto_c

    :cond_4
    const v0, -0x7225cf2

    goto/16 :goto_f

    :sswitch_16
    if-eq v2, v5, :cond_4

    const v0, 0xc9cfe5d

    goto/16 :goto_10

    :cond_5
    const v0, 0x48f100e4    # 493575.12f

    goto/16 :goto_1

    :cond_6
    const v0, -0x48101c8c

    const v0, -0x48101c8c

    const v0, 0x4f7e37eb

    goto/16 :goto_17

    :sswitch_17
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdda5062 -> :sswitch_1
        0x48f1c344 -> :sswitch_11
        0x4ea95245 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xf82a480 -> :sswitch_3
        0xddac16d -> :sswitch_13
        0x71488a81 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7e3e6a39 -> :sswitch_4
        -0x22f156f8 -> :sswitch_d
        0xdcce207 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdcdf34e -> :sswitch_5
        0x57c62ba6 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xddac306 -> :sswitch_7
        0x3ef36ec8 -> :sswitch_8
        0x74ad010b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7233924 -> :sswitch_4
        0xc9cfe5d -> :sswitch_9
        0xddbf1cd -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x1776aa1d -> :sswitch_a
        0xddb4477 -> :sswitch_15
        0x2b1d0a24 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdcee0e3 -> :sswitch_c
        0x282d65e0 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xdcd928b -> :sswitch_e
        0x39136d0c -> :sswitch_f
        0x4f7f00cb -> :sswitch_4
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xdcde14e -> :sswitch_10
        0x69433744 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xdcc4371 -> :sswitch_12
        0x4648803b -> :sswitch_17
    .end sparse-switch
.end method

.method static z(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const v0, 0xdcd1288

    :goto_1
    const v1, 0xb4d3

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v1, v2, 0x1

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    const v3, 0xdcd12a7

    :goto_4
    const v5, 0x154b0

    xor-int/2addr v3, v5

    :goto_5
    sparse-switch v3, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_7
    const v0, 0xdcd12c6

    :goto_8
    const v3, 0xc1d9

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :goto_a
    :sswitch_2
    const v0, 0xdcc4cc4

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_3
    const v0, 0x480f7271

    goto :goto_b

    :sswitch_4
    const/16 v3, 0x26

    invoke-static {p0, v3}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    goto :goto_6

    :sswitch_5
    const/16 v0, 0x1

    const/16 v0, 0x3d

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_a

    :goto_c
    :sswitch_6
    const v0, 0xdf8bd4c

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    return-void

    :sswitch_8
    if-ge v2, v4, :cond_2

    const v0, -0x5c78d4e7

    goto :goto_2

    :sswitch_9
    const v0, -0x626f39e1

    goto :goto_d

    :sswitch_a
    if-lez v2, :cond_1

    const v3, -0x4acecac9

    const v3, -0x4acecac9

    const v3, 0x7133553b

    goto :goto_5

    :sswitch_b
    if-eqz v1, :cond_0

    const v0, 0x3ae2d9c5

    const v0, 0x52ce9ad3

    const v0, 0x52ce9ad3

    const v0, 0x3edca295

    goto :goto_9

    :sswitch_c
    add-int/lit8 v0, v2, 0x2

    move v2, v0

    goto :goto_0

    :cond_0
    const v0, 0xaa4e90b

    goto :goto_8

    :cond_1
    const v3, -0x798b63f6

    goto :goto_4

    :cond_2
    const v0, 0x2444f09

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c78d4e7 -> :sswitch_0
        0x244fbda -> :sswitch_6
        0xdcda65b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x798a3746 -> :sswitch_1
        0xdcc4617 -> :sswitch_a
        0x7133553b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xaa428d2 -> :sswitch_2
        0xdcdd31f -> :sswitch_b
        0x3edca295 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdcc4cc4 -> :sswitch_3
        0x480f7271 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x626f39e1 -> :sswitch_7
        0xdf8bd4c -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public bb(Ljava/lang/String;)Lcom/google/firebase/analytics/ht;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    new-instance v1, Lcom/google/firebase/analytics/ht;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ht;-><init>()V

    invoke-static {v1, p0, p1}, Lcom/google/firebase/analytics/hs;->av(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hu;

    move-result-object v2

    :goto_0
    const v0, 0xdda908b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/hs;->r()Lcom/google/firebase/analytics/hu;

    move-result-object v3

    :goto_2
    const v0, 0xddbef4c

    :goto_3
    const v4, 0x17cc5

    xor-int/2addr v0, v4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    move-object v0, v1

    :goto_5
    :sswitch_2
    const v1, 0xddbe56a

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, 0x27e8cd43

    const v1, 0x384ed7c2

    const v1, 0x384ed7c2

    const v1, 0x2ec478d3

    goto :goto_6

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_7
    const v1, 0xddae4d1

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0xa0a1c8

    goto :goto_8

    :sswitch_6
    const v0, -0x68f36aa5

    goto :goto_1

    :cond_0
    const v0, 0x513f9f2

    goto :goto_3

    :sswitch_7
    if-ne v2, v3, :cond_0

    const v0, -0x45796e4a

    goto :goto_4

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x68f36aa5 -> :sswitch_0
        0xdda908b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x45796e4a -> :sswitch_1
        0x5128537 -> :sswitch_4
        0xdda9389 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddbe56a -> :sswitch_3
        0x2ec478d3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xa0a1c8 -> :sswitch_2
        0xddae4d1 -> :sswitch_5
    .end sparse-switch
.end method

.method public bc(Ljava/lang/String;)Lcom/google/firebase/analytics/hs;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nr;->cu(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    move-result-object v1

    :goto_0
    const v0, 0xddaf8df

    :goto_1
    const v2, 0x11974

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->fp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    :goto_3
    :sswitch_1
    const v1, 0xddb922d

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, -0x770b9899

    const v1, -0x770b9899

    const v1, 0x746f7868

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xddbc625

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x62f02604

    goto :goto_6

    :cond_0
    const v0, -0x2ee16888

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x6bde41f3

    goto :goto_2

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6bde41f3 -> :sswitch_0
        -0x2ee071f4 -> :sswitch_3
        0xddbe1ab -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddb922d -> :sswitch_2
        0x746f7868 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddbc625 -> :sswitch_4
        0x62f02604 -> :sswitch_1
    .end sparse-switch
.end method

.method public bd()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddaf93c

    :goto_1
    xor-int/lit16 v0, v0, 0x13ee

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x23

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ha(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ed(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, 0xdda076d

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xddbab3b

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-object v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_5

    :cond_0
    const v0, -0x7ef4c65e

    goto :goto_1

    :sswitch_4
    if-nez v1, :cond_0

    const v0, -0x2dbd35eb

    const v0, -0x2dbd35eb

    const v0, 0x5214a2cd

    goto :goto_2

    :sswitch_5
    const v1, -0x7b8f2b8f

    goto :goto_4

    :sswitch_6
    const v1, -0x6a138e7b

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ef4d5b4 -> :sswitch_0
        0xddaead2 -> :sswitch_4
        0x5214a2cd -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b8f2b8f -> :sswitch_1
        0xdda076d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6a138e7b -> :sswitch_2
        0xddbab3b -> :sswitch_6
    .end sparse-switch
.end method

.method public be()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dv(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdda89f3

    :goto_1
    const v2, 0xd3c8

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x3a

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->aq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->bz(Ljava/lang/Object;II)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x40

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ha(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, 0xddbd66c

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xddbcee7

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x127f0a9f

    goto :goto_6

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x36ab2216

    goto :goto_2

    :cond_0
    const v0, -0x4455649f

    goto :goto_1

    :sswitch_5
    const v1, -0x391de2d

    goto :goto_4

    :sswitch_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4455b757 -> :sswitch_0
        -0x36ab2216 -> :sswitch_3
        0xdda5a3b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x391de2d -> :sswitch_1
        0xddbd66c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddbcee7 -> :sswitch_2
        0x127f0a9f -> :sswitch_6
    .end sparse-switch
.end method

.method public bf()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x2f

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->aq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->bz(Ljava/lang/Object;II)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1abc6a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bs()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaf17

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fc()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1adeaa

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/hs;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lcom/google/firebase/analytics/nt;->in(Ljava/lang/Object;IILjava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddae94b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x31b4ad94

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x31b4ad94 -> :sswitch_0
        0xddae94b -> :sswitch_1
    .end sparse-switch
.end method

.method public bg()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v8, 0x2f

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->aq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-static {v0, v8, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bz(Ljava/lang/Object;II)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aa792

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a931e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ie()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8d6e

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/hs;->ay(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lcom/google/firebase/analytics/nt;->in(Ljava/lang/Object;IILjava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    :sswitch_0
    const v1, 0xddafca0

    :goto_1
    xor-int/lit16 v1, v1, 0x33c5

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xddb8ab8

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x309a0c9b

    goto :goto_4

    :sswitch_3
    add-int/lit8 v1, v0, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v8}, Lcom/google/firebase/analytics/ns;->hf(Ljava/lang/Object;IIC)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v0}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    const v1, 0xdda1751

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x492f1982

    const v1, 0x2f829914

    const v1, 0x2f829914

    const v1, 0x42189f92

    goto :goto_6

    :sswitch_5
    if-ge v0, v2, :cond_0

    const v1, 0x1850c7bf

    goto :goto_2

    :cond_0
    const v1, -0x19f8a047

    goto :goto_1

    :sswitch_6
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x19f89384 -> :sswitch_1
        0xddacf65 -> :sswitch_5
        0x1850c7bf -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddb8ab8 -> :sswitch_2
        0x309a0c9b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdda1751 -> :sswitch_4
        0x42189f92 -> :sswitch_0
    .end sparse-switch
.end method

.method public bh()Ljava/lang/String;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->al(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, 0xddafcfd

    :goto_1
    xor-int/lit16 v0, v0, 0x2c74

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x3f

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ha(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0x23

    invoke-static {v1, v0, v2, v3}, Lcom/google/firebase/analytics/ns;->hf(Ljava/lang/Object;IIC)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, 0xddb8c17

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x521bfd0b

    goto :goto_4

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_3
    const v1, 0xddaf962

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x7e8c276a

    const v1, -0x7e8c276a

    const v1, 0x639781d8

    goto :goto_6

    :cond_0
    const v0, -0x6a0bfe1d

    goto :goto_1

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x29bb2db0

    goto :goto_2

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6a0bd269 -> :sswitch_0
        -0x29bb2db0 -> :sswitch_2
        0xddad089 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddb8c17 -> :sswitch_1
        0x521bfd0b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddaf962 -> :sswitch_4
        0x639781d8 -> :sswitch_6
    .end sparse-switch
.end method

.method public bi()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->az(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dv(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdda8db4

    :goto_1
    const v2, 0x110a9

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->aq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nw;->id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a90a2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9205

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa57d

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/hs;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lcom/google/firebase/analytics/nt;->in(Ljava/lang/Object;IILjava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, 0xdda35d4

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x1f0e1882

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v0

    :goto_5
    :sswitch_3
    const v1, 0xddad4e0

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x355f1bf3

    const v1, 0x3ff5b513

    const v1, 0x3ff5b513

    const v1, 0x351f5fb3

    goto :goto_6

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x54a27b7c

    const v0, -0x54a27b7c

    const v0, 0x4d854b8a    # 2.7954003E8f

    goto :goto_2

    :cond_0
    const v0, -0x2f6c9c5e

    goto/16 :goto_1

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2f6d8cf5 -> :sswitch_0
        0xddb9d1d -> :sswitch_5
        0x4d854b8a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdda35d4 -> :sswitch_1
        0x1f0e1882 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddad4e0 -> :sswitch_4
        0x351f5fb3 -> :sswitch_6
    .end sparse-switch
.end method

.method public bj()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddb106f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0xf140d5f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xf140d5f -> :sswitch_0
        0xddb106f -> :sswitch_1
    .end sparse-switch
.end method

.method public bk()Z
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->aq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a98f2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ababc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->eb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab5e6

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/hs;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xddb704c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7634c40e

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xddb704c -> :sswitch_0
        0x7634c40e -> :sswitch_1
    .end sparse-switch
.end method

.method public bl()Lcom/google/firebase/analytics/ht;
    .locals 5

    new-instance v2, Lcom/google/firebase/analytics/ht;

    invoke-direct {v2}, Lcom/google/firebase/analytics/ht;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->aq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/firebase/analytics/ht;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/firebase/analytics/ht;->h:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->gi(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/firebase/analytics/ht;->e:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/firebase/analytics/ht;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->ah(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->aq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->co(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, 0xddb0080

    :goto_1
    const v4, 0xf9a5

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->ah(Ljava/lang/Object;)I

    move-result v0

    :sswitch_1
    iput v0, v2, Lcom/google/firebase/analytics/ht;->b:I

    invoke-static {v2}, Lcom/google/firebase/analytics/hs;->ai(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->am(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/firebase/analytics/hs;->ai(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->bq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->au(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->ii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nv;->in(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->cw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/firebase/analytics/ht;->d:Ljava/lang/String;

    :goto_3
    const v0, 0xdda31e2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x533bf058

    goto :goto_4

    :sswitch_3
    const/4 v0, -0x1

    :goto_5
    const v1, 0xddb599d

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x684c6392

    goto :goto_6

    :sswitch_5
    if-eq v1, v3, :cond_0

    const v0, -0x7278583a

    goto :goto_2

    :cond_0
    const v0, -0x5169091e

    goto :goto_1

    :sswitch_6
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7278583a -> :sswitch_0
        -0x5169f0b9 -> :sswitch_3
        0xddbf925 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdda31e2 -> :sswitch_2
        0x533bf058 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x684c6392 -> :sswitch_1
        0xddb599d -> :sswitch_4
    .end sparse-switch
.end method

.method public bm()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->ah(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xdda55f4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x79c86119

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x79c86119 -> :sswitch_0
        0xdda55f4 -> :sswitch_1
    .end sparse-switch
.end method

.method public bn()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->al(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, 0xddb00fc

    :goto_1
    const v2, 0x11fcc

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->al(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/hs;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, 0xddbd303

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xdda8b59

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x550097a0

    goto :goto_6

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_5

    :sswitch_4
    if-nez v1, :cond_0

    const v0, 0x1924d602

    goto :goto_2

    :cond_0
    const v0, -0x1d4c19f3

    goto :goto_1

    :sswitch_5
    const v1, 0x2c8f6d2

    goto :goto_4

    :sswitch_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d4d063f -> :sswitch_0
        0xdda1f30 -> :sswitch_4
        0x1924d602 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2c8f6d2 -> :sswitch_1
        0xddbd303 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdda8b59 -> :sswitch_2
        0x550097a0 -> :sswitch_6
    .end sparse-switch
.end method

.method public bo()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->gv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a86d3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aadba

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ht()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac040

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hs;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nr;->cu(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dy(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->fp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddbb15c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x1347f872

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1347f872 -> :sswitch_0
        0xddbb15c -> :sswitch_1
    .end sparse-switch
.end method

.method public bp()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->aq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xdda260d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x416b9ca1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x416b9ca1 -> :sswitch_0
        0xdda260d -> :sswitch_1
    .end sparse-switch
.end method

.method public bq()Ljava/net/URI;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->cu(Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/hs;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->am(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v1, 0xddb2fe3

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v1, 0x433ed2f5

    const v1, 0x5ef323d4

    const v1, 0x5ef323d4

    const v1, 0x43df3e25

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {}, Lcom/google/firebase/analytics/hs;->ar()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ic()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a849f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa839

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ge()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hs;->g(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a803a

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/hs;->ay(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cc(Ljava/lang/Object;)Ljava/net/URI;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    :goto_2
    const v1, 0xddbda66

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, 0x3c226422

    const v1, 0x22224c63

    const v1, 0x22224c63

    const v1, 0x3262c242

    goto :goto_3

    :catch_1
    move-exception v1

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_3
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xddb2fe3 -> :sswitch_1
        0x43df3e25 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddbda66 -> :sswitch_2
        0x3262c242 -> :sswitch_0
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xddbac6a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3423f771

    const v0, 0x137274f3

    const v0, 0x137274f3

    const v0, 0x32f74371

    goto :goto_1

    :goto_2
    const v0, 0xddaf51e

    :goto_3
    xor-int/lit16 v0, v0, 0x619

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xdda007d

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :goto_7
    :sswitch_2
    const v1, 0xdda3adf

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    return v0

    :sswitch_4
    check-cast p1, Lcom/google/firebase/analytics/hs;

    invoke-static {p1}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    const v0, 0xddaf53d

    :goto_a
    const v2, 0xa8d6

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_7

    :sswitch_6
    if-eqz v1, :cond_1

    const v0, -0x2265eb11

    goto :goto_b

    :sswitch_7
    instance-of v1, p1, Lcom/google/firebase/analytics/hs;

    goto :goto_2

    :sswitch_8
    const v1, -0x2640b15b

    goto :goto_6

    :sswitch_9
    const v1, -0x6ab98708

    goto :goto_8

    :cond_0
    const v0, -0x43ca30c9

    goto :goto_3

    :sswitch_a
    if-eqz v1, :cond_0

    const v0, 0xff05c61

    goto :goto_4

    :cond_1
    const v0, 0x40661c38

    goto :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        0xddbac6a -> :sswitch_0
        0x32f74371 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x43ca36d2 -> :sswitch_1
        0xddaf307 -> :sswitch_a
        0xff05c61 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2640b15b -> :sswitch_2
        0xdda007d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6ab98708 -> :sswitch_3
        0xdda3adf -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2265eb11 -> :sswitch_5
        0xdda5deb -> :sswitch_6
        0x4066b4ee -> :sswitch_1
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fy(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xddbb773

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x37bc7f33

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x37bc7f33 -> :sswitch_0
        0xddbb773 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hs;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xdda3b88

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x493af96c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x493af96c -> :sswitch_0
        0xdda3b88 -> :sswitch_1
    .end sparse-switch
.end method
