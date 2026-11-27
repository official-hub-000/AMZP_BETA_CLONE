.class public abstract Lcom/anythink/core/common/f/am;
.super Lcom/anythink/core/common/f/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/anythink/core/common/f/m<",
        "Lcom/anythink/core/common/f/an;",
        ">;"
    }
.end annotation


# static fields
.field public static final an:I = 0x1

.field public static final ao:I = 0x2

.field public static final ap:I = 0x3

.field public static final aq:I = 0x4

.field public static final ar:I = 0x5

.field public static final as:I = 0x6


# instance fields
.field private a:I

.field aA:J

.field aB:Ljava/lang/String;

.field private aC:Ljava/lang/String;

.field private aD:Ljava/lang/String;

.field private aE:Ljava/lang/String;

.field private aF:Ljava/lang/String;

.field private aG:I

.field private aH:I

.field aj:J

.field ak:Ljava/lang/String;

.field al:Ljava/lang/String;

.field am:I

.field at:Ljava/lang/String;

.field au:Ljava/lang/String;

.field av:Lcom/anythink/core/common/f/ao;

.field aw:I

.field ax:Ljava/lang/String;

.field ay:J

.field az:J

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/core/common/f/m;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/core/common/f/am;->aB:Ljava/lang/String;

    return-void
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/am;->aw:I

    return-void
.end method

.method private au()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->au:Ljava/lang/String;

    return-object p0
.end method

.method private av()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/am;->a:I

    return p0
.end method

.method private aw()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/am;->b:I

    return p0
.end method

.method private ax()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/am;->c:I

    return p0
.end method

.method private ay()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/am;->d:I

    return p0
.end method

.method private b(Lcom/anythink/core/common/f/an;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/an;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/anythink/core/common/f/am;->am:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "4"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iget v1, p0, Lcom/anythink/core/common/f/am;->am:I

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private d()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/am;->ay:J

    return-wide v0
.end method

.method private e()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/am;->aw:I

    return p0
.end method

.method private f()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/am;->aj:J

    return-wide v0
.end method

.method private g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->ak:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->e:Ljava/lang/String;

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->aC:Ljava/lang/String;

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->aD:Ljava/lang/String;

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->aE:Ljava/lang/String;

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->aF:Ljava/lang/String;

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->ak:Ljava/lang/String;

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->al:Ljava/lang/String;

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->at:Ljava/lang/String;

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->au:Ljava/lang/String;

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->ax:Ljava/lang/String;

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->aB:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/f/an;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/an;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "full_u,"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v2, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v5

    :goto_1
    iget-object v6, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->an()I

    move-result v6

    if-eq v6, v5, :cond_6

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->ao()I

    move-result v6

    if-lez v6, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "video_u,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    move v2, v4

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->ao()I

    move-result v6

    if-eq v6, v5, :cond_9

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_8
    move v2, v5

    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "3"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v2, v4

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->K()Z

    move-result v6

    if-eqz v6, :cond_e

    iget v6, p0, Lcom/anythink/core/common/f/m;->A:I

    if-eq v6, v5, :cond_d

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aG()Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    iget-object v6, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "2"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget v6, p0, Lcom/anythink/core/common/f/am;->am:I

    if-eq v6, v5, :cond_13

    const/4 v7, 0x2

    if-eq v6, v7, :cond_12

    const/4 v7, 0x3

    if-eq v6, v7, :cond_f

    const/4 v7, 0x4

    if-eq v6, v7, :cond_12

    goto/16 :goto_7

    :cond_f
    iget-object v6, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_6
    move v2, v4

    goto :goto_7

    :cond_11
    iget-object v6, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget-object v6, p0, Lcom/anythink/core/common/f/am;->at:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v2, "img_list,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    :cond_13
    iget-object v6, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    :cond_15
    iget-object v6, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    iget-object v6, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_7
    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v6, "4"

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v2, v4

    goto :goto_8

    :cond_18
    iget-object p1, p0, Lcom/anythink/core/common/f/m;->v:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Lcom/anythink/core/common/f/m;->s:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_8
    if-eqz v2, :cond_1a

    return-object v0

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-virtual {v1, v4, p1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->aB:Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic a(Lcom/anythink/core/common/f/o;)Ljava/util/List;
    .locals 0

    check-cast p1, Lcom/anythink/core/common/f/an;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/am;->a(Lcom/anythink/core/common/f/an;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/f/ao;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/am;->av:Lcom/anythink/core/common/f/ao;

    return-void
.end method

.method public final a(ZZ)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    iget p0, p0, Lcom/anythink/core/common/f/am;->a:I

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget p0, p0, Lcom/anythink/core/common/f/am;->b:I

    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    if-eqz p2, :cond_5

    iget p0, p0, Lcom/anythink/core/common/f/am;->c:I

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    iget p0, p0, Lcom/anythink/core/common/f/am;->d:I

    if-ne p0, v1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final ag()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/f/am;->aA:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ah()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/am;->aA:J

    return-wide v0
.end method

.method public final ai()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final aj()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->aC:Ljava/lang/String;

    return-object p0
.end method

.method public final ak()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->aD:Ljava/lang/String;

    return-object p0
.end method

.method public final al()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->aE:Ljava/lang/String;

    return-object p0
.end method

.method public final am()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->aF:Ljava/lang/String;

    return-object p0
.end method

.method public final an()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/am;->aG:I

    return p0
.end method

.method public final ao()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/am;->aH:I

    return p0
.end method

.method public final ap()Lcom/anythink/core/common/f/ao;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->av:Lcom/anythink/core/common/f/ao;

    return-object p0
.end method

.method public final aq()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->al:Ljava/lang/String;

    return-object p0
.end method

.method public final ar()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/am;->am:I

    return p0
.end method

.method public final as()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->at:Ljava/lang/String;

    return-object p0
.end method

.method public final at()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/am;->ax:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic b(Lcom/anythink/core/common/f/o;)Ljava/util/List;
    .locals 3

    check-cast p1, Lcom/anythink/core/common/f/an;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/anythink/core/common/f/am;->am:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->D()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "4"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iget v1, p0, Lcom/anythink/core/common/f/am;->am:I

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/anythink/core/common/f/m;->q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final b(J)V
    .locals 2

    iput-wide p1, p0, Lcom/anythink/core/common/f/am;->ay:J

    iget-wide v0, p0, Lcom/anythink/core/common/f/am;->az:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/anythink/core/common/f/am;->aA:J

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/am;->az:J

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/am;->aA:J

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/am;->aj:J

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/am;->aG:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/am;->aH:I

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/am;->am:I

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/am;->a:I

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/am;->b:I

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/am;->c:I

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/am;->d:I

    return-void
.end method
