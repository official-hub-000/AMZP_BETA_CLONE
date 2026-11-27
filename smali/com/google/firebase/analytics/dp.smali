.class public final Lcom/google/firebase/analytics/dp;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/firebase/analytics/ar",
        "<TT;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/u;

.field private n:Lcom/google/firebase/analytics/ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation
.end field

.field private final o:Lcom/google/firebase/analytics/dr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/dp",
            "<TT;>.n/\u06df\u06df\u06df\u06e8\u06e7;"
        }
    .end annotation
.end field

.field private final p:Lcom/google/firebase/analytics/ae;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/ae",
            "<TT;>;"
        }
    .end annotation
.end field

.field private final q:Lcom/google/firebase/analytics/am;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/am",
            "<TT;>;"
        }
    .end annotation
.end field

.field private final r:Lcom/google/firebase/analytics/at;

.field private final s:Lcom/google/firebase/analytics/fk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/am;Lcom/google/firebase/analytics/ae;Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;Lcom/google/firebase/analytics/at;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/am",
            "<TT;>;",
            "Lcom/google/firebase/analytics/ae",
            "<TT;>;",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;",
            "Lcom/google/firebase/analytics/at;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/dr;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/analytics/dr;-><init>(Lcom/google/firebase/analytics/dp;Lcom/google/firebase/analytics/dq;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/dp;->o:Lcom/google/firebase/analytics/dr;

    iput-object p1, p0, Lcom/google/firebase/analytics/dp;->q:Lcom/google/firebase/analytics/am;

    iput-object p2, p0, Lcom/google/firebase/analytics/dp;->p:Lcom/google/firebase/analytics/ae;

    iput-object p3, p0, Lcom/google/firebase/analytics/dp;->a:Lcom/google/firebase/analytics/u;

    iput-object p4, p0, Lcom/google/firebase/analytics/dp;->s:Lcom/google/firebase/analytics/fk;

    iput-object p5, p0, Lcom/google/firebase/analytics/dp;->r:Lcom/google/firebase/analytics/at;

    :goto_0
    const v0, -0x1fdb5e9d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x9f83ca0

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1fdb5e9d -> :sswitch_0
        -0x9f83ca0 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/am;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dp;

    iget-object v0, p0, Lcom/google/firebase/analytics/dp;->q:Lcom/google/firebase/analytics/am;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dp;

    iget-object v0, p0, Lcom/google/firebase/analytics/dp;->a:Lcom/google/firebase/analytics/u;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ae;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dp;

    iget-object v0, p0, Lcom/google/firebase/analytics/dp;->p:Lcom/google/firebase/analytics/ae;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dp;

    iget-object v0, p0, Lcom/google/firebase/analytics/dp;->n:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dp;

    iget-object v0, p0, Lcom/google/firebase/analytics/dp;->s:Lcom/google/firebase/analytics/fk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/at;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dp;

    iget-object v0, p0, Lcom/google/firebase/analytics/dp;->r:Lcom/google/firebase/analytics/at;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/dr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dp;

    iget-object v0, p0, Lcom/google/firebase/analytics/dp;->o:Lcom/google/firebase/analytics/dr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dp;

    invoke-direct {p0}, Lcom/google/firebase/analytics/dp;->t()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private t()Lcom/google/firebase/analytics/ar;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    :goto_0
    const v0, -0x1fdb9226

    :goto_1
    const v2, 0x1856c

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, -0x626689ce

    const v0, -0x626689ce

    const v0, 0x29396d79

    goto :goto_2

    :goto_3
    :sswitch_1
    const v1, -0x1fdaa460

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/u;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/at;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/dp;->n:Lcom/google/firebase/analytics/ar;

    :goto_5
    const v1, -0x1fdbc5c6

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x371c074a    # 9.300022E-6f

    goto :goto_6

    :sswitch_5
    move-object v0, v1

    goto :goto_3

    :sswitch_6
    const v1, -0x4e2c68dc

    goto :goto_4

    :cond_0
    const v0, -0xad0cec    # -2.8040001E38f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1fda174a -> :sswitch_0
        -0xac8988 -> :sswitch_3
        0x29396d79 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4e2c68dc -> :sswitch_2
        -0x1fdaa460 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fdbc5c6 -> :sswitch_4
        0x371c074a -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fo;",
            "TT;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/am;

    move-result-object v1

    :goto_0
    const v0, -0x1fdb2413

    :goto_1
    xor-int/lit16 v0, v0, 0x73e1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, -0x987ca1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    :sswitch_2
    const v0, -0x1fda4356

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, 0x19432636

    const v0, 0x63346921

    const v0, 0x63346921

    const v0, 0x14239366

    goto :goto_4

    :goto_5
    :sswitch_4
    const v0, -0x1fdb23d5

    :goto_6
    xor-int/lit16 v0, v0, 0x1b77

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    if-nez p2, :cond_1

    const v0, -0x104e7c30

    goto :goto_7

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_8
    const v0, -0x1fda16d9

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, 0x471fcb04

    goto :goto_9

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/am;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/dr;

    move-result-object v2

    invoke-static {v0, p2, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->cr(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    const v0, -0x1fdbc4da

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v0, 0x3e53aa25

    const v0, 0x5325aea3

    const v0, 0x5325aea3

    const v0, 0x35a2e3a5

    goto :goto_b

    :cond_0
    const v0, -0x276b0eeb

    const v0, -0x276b0eeb

    const v0, 0x541918fd

    goto :goto_1

    :cond_1
    const v0, 0x76fed256

    const v0, 0x6e5f26d7

    const v0, 0x6e5f26d7

    const v0, 0x7fd56e26

    goto :goto_6

    :sswitch_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1fdb57f4 -> :sswitch_0
        -0x987ca1 -> :sswitch_1
        0x54196b1c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1fda4356 -> :sswitch_3
        0x14239366 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fdb38a4 -> :sswitch_5
        -0x104e7c30 -> :sswitch_6
        0x7fd57551 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1fda16d9 -> :sswitch_7
        0x471fcb04 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1fdbc4da -> :sswitch_9
        0x35a2e3a5 -> :sswitch_2
    .end sparse-switch
.end method

.method public h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/fl;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ae;

    move-result-object v1

    :goto_0
    const v0, -0x1fdb931e

    :goto_1
    xor-int/lit16 v0, v0, 0x753e

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nw;->hm(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->gs(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const v0, -0x1fdb8e65

    :goto_4
    const v3, 0x12322

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, -0x1fdada29

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v1, 0x75f375c3

    const v1, 0x33cf5577

    const v1, 0x33cf5577

    const v1, 0x7f7c5353

    goto :goto_7

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    :sswitch_4
    const v1, -0x1fdb72e5

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    return-object v0

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ae;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/dp;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/dr;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/nw;->fa(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    const v1, -0x1fdbe945

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, 0x4c7814b

    goto :goto_b

    :sswitch_8
    const v1, -0x3c4fb6e2

    goto :goto_9

    :sswitch_9
    if-nez v1, :cond_0

    const v0, 0x66f08098

    goto :goto_2

    :cond_0
    const v0, -0x458b301b

    goto :goto_1

    :sswitch_a
    if-eqz v2, :cond_1

    const v0, -0x5297e9cc

    goto :goto_5

    :cond_1
    const v0, 0x1b4b35b5

    const v0, 0x5bb45b31

    const v0, 0x5bb45b31

    const v0, 0x143bbb55

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x458b4525 -> :sswitch_0
        -0x1fdbe624 -> :sswitch_9
        0x66f08098 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5297e9cc -> :sswitch_1
        -0x1fdaad47 -> :sswitch_a
        0x143a9877 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fdada29 -> :sswitch_2
        0x7f7c5353 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3c4fb6e2 -> :sswitch_5
        -0x1fdb72e5 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1fdbe945 -> :sswitch_7
        0x4c7814b -> :sswitch_4
    .end sparse-switch
.end method
