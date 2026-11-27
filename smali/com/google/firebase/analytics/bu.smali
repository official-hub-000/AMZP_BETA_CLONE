.class Lcom/google/firebase/analytics/bu;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<TT;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/bt;

.field final b:Lcom/google/firebase/analytics/u;

.field final c:Z

.field final d:Z

.field final e:Lcom/google/firebase/analytics/fk;

.field private q:Lcom/google/firebase/analytics/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/bt;ZZLcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/bu;->a:Lcom/google/firebase/analytics/bt;

    iput-boolean p2, p0, Lcom/google/firebase/analytics/bu;->c:Z

    iput-boolean p3, p0, Lcom/google/firebase/analytics/bu;->d:Z

    iput-object p4, p0, Lcom/google/firebase/analytics/bu;->b:Lcom/google/firebase/analytics/u;

    iput-object p5, p0, Lcom/google/firebase/analytics/bu;->e:Lcom/google/firebase/analytics/fk;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, 0x643485c2

    const v0, 0x24c35486

    const v0, 0x24c35486

    const v0, 0x638c4452

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1d813dc

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1d813dc -> :sswitch_0
        0x638c4452 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bu;

    iget-object v0, p0, Lcom/google/firebase/analytics/bu;->b:Lcom/google/firebase/analytics/u;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bu;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/bu;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bu;

    invoke-direct {p0}, Lcom/google/firebase/analytics/bu;->r()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/bt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bu;

    iget-object v0, p0, Lcom/google/firebase/analytics/bu;->a:Lcom/google/firebase/analytics/bt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bu;

    iget-object v0, p0, Lcom/google/firebase/analytics/bu;->e:Lcom/google/firebase/analytics/fk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bu;

    iget-object v0, p0, Lcom/google/firebase/analytics/bu;->q:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bu;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/bu;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private r()Lcom/google/firebase/analytics/ar;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/bu;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_0
    const v0, 0x693d8bc6

    const v0, 0x6dc3b986

    const v0, 0x6dc3b986

    const v0, 0x638c9db6

    :goto_1
    xor-int/lit16 v0, v0, 0x7685

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_3
    :sswitch_1
    const v1, -0x12c5d7a

    const v1, -0x12c5d7a

    const v1, 0x638d2eaf

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/bu;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bu;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/bt;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/bu;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/bu;->q:Lcom/google/firebase/analytics/ar;

    :goto_5
    const v1, 0x638d05c0

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x43d02008

    goto :goto_6

    :sswitch_5
    const v1, 0x554d0d85

    goto :goto_4

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x73ca062

    goto :goto_2

    :cond_0
    const v0, 0x7f08fc66

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x73ca062 -> :sswitch_0
        0x638ceb33 -> :sswitch_6
        0x7f088ae3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x554d0d85 -> :sswitch_2
        0x638d2eaf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x43d02008 -> :sswitch_1
        0x638d05c0 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "TT;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/bu;->p(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x638d0a74

    :goto_1
    xor-int/lit16 v0, v0, 0x590b

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/bu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, -0x503ca87a

    const v0, -0x503ca87a

    const v0, 0x638c7f5a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0xa1adcba

    const v0, -0xa1adcba

    const v0, 0x654e352f

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_5
    :sswitch_3
    const v0, -0x112c567a

    const v0, -0x112c567a

    const v0, 0x638d9eae

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, -0x41398539

    const v0, -0x41398539

    const v0, 0x76ccae7b

    goto :goto_6

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, 0x48ff1526

    const v0, 0x6f2f5814

    const v0, 0x6f2f5814

    const v0, 0x4f128f56    # 2.4588672E9f

    goto :goto_2

    :cond_0
    const v0, -0x75bcf4a4

    goto :goto_1

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75bcada9 -> :sswitch_0
        0x4f128f56 -> :sswitch_2
        0x638d537f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x638c7f5a -> :sswitch_1
        0x654e352f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x638d9eae -> :sswitch_4
        0x76ccae7b -> :sswitch_6
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/bu;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x638d0ad1

    :goto_1
    xor-int/lit16 v0, v0, 0x928

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gc(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    :sswitch_1
    const v1, -0x402c547a

    const v1, -0x402c547a

    const v1, 0x638dbfab

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/bu;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    const v1, 0x63807168

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0xfde7dcf    # -1.9993791E29f

    goto :goto_6

    :sswitch_5
    const v1, 0x32461684

    const v1, 0x46846213

    const v1, 0x46846213

    const v1, 0x34182664

    goto :goto_4

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0xd06e92f

    goto :goto_2

    :cond_0
    const v0, 0x3aad28f6

    const v0, 0x6dfa8a23

    const v0, 0x6dfa8a23

    const v0, 0x3a2fad86

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xd06e92f -> :sswitch_0
        0x3a2fa4ae -> :sswitch_3
        0x638d03f9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x34182664 -> :sswitch_2
        0x638dbfab -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xfde7dcf -> :sswitch_1
        0x63807168 -> :sswitch_4
    .end sparse-switch
.end method
