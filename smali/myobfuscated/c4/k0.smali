.class public Lmyobfuscated/c4/k0;
.super Lmyobfuscated/c4/e0;


# instance fields
.field public L:Ljava/util/ArrayList;

.field public M:Z

.field public N:I

.field public O:Z

.field public P:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/c4/e0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/c4/k0;->M:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/c4/k0;->O:Z

    iput v0, p0, Lmyobfuscated/c4/k0;->P:I

    return-void
.end method

.method public constructor <init>(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lmyobfuscated/c4/e0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/c4/k0;->M:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/c4/k0;->O:Z

    iput v0, p0, Lmyobfuscated/c4/k0;->P:I

    sget-object v1, Lmyobfuscated/c4/W;->h:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v1, "transitionOrdering"

    invoke-static {p1, p2, v1, v0, v0}, Lmyobfuscated/u1/n;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmyobfuscated/c4/k0;->b0(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2}, Lmyobfuscated/c4/e0;->B()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final C()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/c4/e0;

    invoke-virtual {v3}, Lmyobfuscated/c4/e0;->C()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final H(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->H(Landroid/view/View;)V

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, p1}, Lmyobfuscated/c4/e0;->H(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/c4/e0;->E:J

    new-instance v0, Lmyobfuscated/c4/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/c4/j0;-><init>(Lmyobfuscated/c4/e0;I)V

    :goto_0
    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, v0}, Lmyobfuscated/c4/e0;->a(Lmyobfuscated/c4/c0;)V

    invoke-virtual {v2}, Lmyobfuscated/c4/e0;->I()V

    iget-wide v3, v2, Lmyobfuscated/c4/e0;->E:J

    iget-boolean v5, p0, Lmyobfuscated/c4/k0;->M:Z

    if-eqz v5, :cond_0

    iget-wide v5, p0, Lmyobfuscated/c4/e0;->E:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/c4/e0;->E:J

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lmyobfuscated/c4/e0;->E:J

    iput-wide v5, v2, Lmyobfuscated/c4/e0;->G:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lmyobfuscated/c4/e0;->E:J

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    return-object p0
.end method

.method public final K(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->K(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->L(Landroid/view/View;)V

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, p1}, Lmyobfuscated/c4/e0;->L(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/c4/e0;->U()V

    invoke-virtual {p0}, Lmyobfuscated/c4/e0;->q()V

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/c4/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/c4/j0;-><init>(Lmyobfuscated/c4/e0;I)V

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, v0}, Lmyobfuscated/c4/e0;->a(Lmyobfuscated/c4/c0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lmyobfuscated/c4/k0;->N:I

    iget-boolean v0, p0, Lmyobfuscated/c4/k0;->M:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    new-instance v3, Lmyobfuscated/c4/j0;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lmyobfuscated/c4/j0;-><init>(Lmyobfuscated/c4/e0;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/c4/e0;->a(Lmyobfuscated/c4/c0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/c4/e0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/c4/e0;->M()V

    return-void

    :cond_3
    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1}, Lmyobfuscated/c4/e0;->M()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final N(JJ)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget-wide v5, v0, Lmyobfuscated/c4/e0;->E:J

    iget-object v7, v0, Lmyobfuscated/c4/e0;->o:Lmyobfuscated/c4/k0;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    cmp-long v7, v1, v8

    if-gez v7, :cond_0

    cmp-long v7, v3, v8

    if-ltz v7, :cond_11

    :cond_0
    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    goto/16 :goto_8

    :cond_1
    cmp-long v7, v1, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gez v7, :cond_2

    move v12, v11

    goto :goto_0

    :cond_2
    move v12, v10

    :goto_0
    cmp-long v13, v1, v8

    if-ltz v13, :cond_3

    cmp-long v14, v3, v8

    if-ltz v14, :cond_4

    :cond_3
    cmp-long v14, v1, v5

    if-gtz v14, :cond_5

    cmp-long v14, v3, v5

    if-lez v14, :cond_5

    :cond_4
    iput-boolean v10, v0, Lmyobfuscated/c4/e0;->x:Z

    sget-object v14, Lmyobfuscated/c4/d0;->G9:Lmyobfuscated/Tj/c;

    invoke-virtual {v0, v0, v14, v12}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    :cond_5
    iget-boolean v14, v0, Lmyobfuscated/c4/k0;->M:Z

    if-eqz v14, :cond_7

    :goto_1
    iget-object v7, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_6

    iget-object v7, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/c4/e0;

    invoke-virtual {v7, v1, v2, v3, v4}, Lmyobfuscated/c4/e0;->N(JJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    move-wide/from16 v16, v8

    goto/16 :goto_7

    :cond_7
    move v10, v11

    :goto_2
    iget-object v14, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v10, v14, :cond_9

    iget-object v14, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/c4/e0;

    iget-wide v14, v14, Lmyobfuscated/c4/e0;->G:J

    cmp-long v14, v14, v3

    if-lez v14, :cond_8

    :goto_3
    sub-int/2addr v10, v11

    goto :goto_4

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    iget-object v10, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_3

    :goto_4
    if-ltz v7, :cond_b

    :goto_5
    iget-object v7, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_6

    iget-object v7, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/c4/e0;

    iget-wide v14, v7, Lmyobfuscated/c4/e0;->G:J

    move-wide/from16 v16, v8

    sub-long v8, v1, v14

    cmp-long v18, v8, v16

    if-gez v18, :cond_a

    goto :goto_7

    :cond_a
    sub-long v14, v3, v14

    invoke-virtual {v7, v8, v9, v14, v15}, Lmyobfuscated/c4/e0;->N(JJ)V

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v16

    goto :goto_5

    :cond_b
    move-wide/from16 v16, v8

    :goto_6
    if-ltz v10, :cond_d

    iget-object v7, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/c4/e0;

    iget-wide v8, v7, Lmyobfuscated/c4/e0;->G:J

    sub-long v14, v1, v8

    sub-long v8, v3, v8

    invoke-virtual {v7, v14, v15, v8, v9}, Lmyobfuscated/c4/e0;->N(JJ)V

    cmp-long v7, v14, v16

    if-ltz v7, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_d
    :goto_7
    iget-object v7, v0, Lmyobfuscated/c4/e0;->o:Lmyobfuscated/c4/k0;

    if-eqz v7, :cond_11

    cmp-long v1, v1, v5

    if-lez v1, :cond_e

    cmp-long v2, v3, v5

    if-lez v2, :cond_f

    :cond_e
    if-gez v13, :cond_11

    cmp-long v2, v3, v16

    if-ltz v2, :cond_11

    :cond_f
    if-lez v1, :cond_10

    iput-boolean v11, v0, Lmyobfuscated/c4/e0;->x:Z

    :cond_10
    sget-object v1, Lmyobfuscated/c4/d0;->H9:Lmyobfuscated/Tj/c;

    invoke-virtual {v0, v0, v1, v12}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    :cond_11
    :goto_8
    return-void
.end method

.method public final bridge synthetic O(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/c4/k0;->Z(J)V

    return-void
.end method

.method public final P(Lmyobfuscated/c4/W;)V
    .locals 3

    iput-object p1, p0, Lmyobfuscated/c4/e0;->C:Lmyobfuscated/c4/W;

    iget v0, p0, Lmyobfuscated/c4/k0;->P:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lmyobfuscated/c4/k0;->P:I

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, p1}, Lmyobfuscated/c4/e0;->P(Lmyobfuscated/c4/W;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic Q(Landroid/animation/TimeInterpolator;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/k0;->a0(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final R(Lmyobfuscated/c4/M;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->R(Lmyobfuscated/c4/M;)V

    iget v0, p0, Lmyobfuscated/c4/k0;->P:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lmyobfuscated/c4/k0;->P:I

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->R(Lmyobfuscated/c4/M;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S(Lmyobfuscated/c4/W;)V
    .locals 3

    iput-object p1, p0, Lmyobfuscated/c4/e0;->B:Lmyobfuscated/c4/W;

    iget v0, p0, Lmyobfuscated/c4/k0;->P:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmyobfuscated/c4/k0;->P:I

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, p1}, Lmyobfuscated/c4/e0;->S(Lmyobfuscated/c4/W;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/c4/e0;->b:J

    return-void
.end method

.method public final V(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const-string v2, "\n"

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/c4/e0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final W(Lmyobfuscated/c4/c0;)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->a(Lmyobfuscated/c4/c0;)V

    return-void
.end method

.method public final X(Lmyobfuscated/c4/e0;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lmyobfuscated/c4/e0;->o:Lmyobfuscated/c4/k0;

    iget-wide v0, p0, Lmyobfuscated/c4/e0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/c4/e0;->O(J)V

    :cond_0
    iget v0, p0, Lmyobfuscated/c4/k0;->P:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Lmyobfuscated/c4/e0;->Q(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget v0, p0, Lmyobfuscated/c4/k0;->P:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/c4/e0;->B:Lmyobfuscated/c4/W;

    invoke-virtual {p1, v0}, Lmyobfuscated/c4/e0;->S(Lmyobfuscated/c4/W;)V

    :cond_2
    iget v0, p0, Lmyobfuscated/c4/k0;->P:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/c4/e0;->D:Lmyobfuscated/c4/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/c4/e0;->R(Lmyobfuscated/c4/M;)V

    :cond_3
    iget v0, p0, Lmyobfuscated/c4/k0;->P:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/c4/e0;->C:Lmyobfuscated/c4/W;

    invoke-virtual {p1, v0}, Lmyobfuscated/c4/e0;->P(Lmyobfuscated/c4/W;)V

    :cond_4
    return-void
.end method

.method public final Y(I)Lmyobfuscated/c4/e0;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/c4/e0;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Z(J)V
    .locals 3

    iput-wide p1, p0, Lmyobfuscated/c4/e0;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/c4/e0;->O(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a0(Landroid/animation/TimeInterpolator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/c4/k0;->P:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/c4/k0;->P:I

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, p1}, Lmyobfuscated/c4/e0;->Q(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public final b0(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/c4/k0;->M:Z

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Invalid parameter for TransitionSet ordering: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-boolean v0, p0, Lmyobfuscated/c4/k0;->M:Z

    return-void
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->c(I)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/c4/e0;->cancel()V

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2}, Lmyobfuscated/c4/e0;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/c4/k0;->n()Lmyobfuscated/c4/e0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->d(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->e(Ljava/lang/Class;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->e(Ljava/lang/Class;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->f(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lmyobfuscated/c4/o0;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, v0}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Lmyobfuscated/c4/e0;->h(Lmyobfuscated/c4/o0;)V

    iget-object v3, p1, Lmyobfuscated/c4/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Lmyobfuscated/c4/o0;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->j(Lmyobfuscated/c4/o0;)V

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, p1}, Lmyobfuscated/c4/e0;->j(Lmyobfuscated/c4/o0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lmyobfuscated/c4/o0;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, v0}, Lmyobfuscated/c4/e0;->E(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Lmyobfuscated/c4/e0;->k(Lmyobfuscated/c4/o0;)V

    iget-object v3, p1, Lmyobfuscated/c4/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()Lmyobfuscated/c4/e0;
    .locals 5

    invoke-super {p0}, Lmyobfuscated/c4/e0;->n()Lmyobfuscated/c4/e0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/c4/k0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/c4/e0;

    invoke-virtual {v3}, Lmyobfuscated/c4/e0;->n()Lmyobfuscated/c4/e0;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, Lmyobfuscated/c4/e0;->o:Lmyobfuscated/c4/k0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final p(Landroid/view/ViewGroup;Lmyobfuscated/Q9/d;Lmyobfuscated/Q9/d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    iget-wide v0, p0, Lmyobfuscated/c4/e0;->b:J

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/c4/e0;

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_0

    iget-boolean v4, p0, Lmyobfuscated/c4/k0;->M:Z

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    goto :goto_3

    :cond_1
    :goto_2
    iget-wide v8, v5, Lmyobfuscated/c4/e0;->b:J

    cmp-long v4, v8, v6

    if-lez v4, :cond_2

    add-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Lmyobfuscated/c4/e0;->T(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0, v1}, Lmyobfuscated/c4/e0;->T(J)V

    goto :goto_1

    :goto_3
    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/c4/e0;->p(Landroid/view/ViewGroup;Lmyobfuscated/Q9/d;Lmyobfuscated/Q9/d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final r(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->r(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->r(I)V

    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->s(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->s(Landroid/view/View;)V

    return-void
.end method

.method public final t(Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->t(Ljava/lang/Class;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->t(Ljava/lang/Class;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p1}, Lmyobfuscated/c4/e0;->u(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/c4/e0;->v(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, p1}, Lmyobfuscated/c4/e0;->v(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
