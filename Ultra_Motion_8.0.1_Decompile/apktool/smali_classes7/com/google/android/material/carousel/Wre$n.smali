.class final Lcom/google/android/material/carousel/Wre$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/carousel/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:I

.field private KN:F

.field private O:Lcom/google/android/material/carousel/Wre$w6;

.field private Uo:I

.field private final n:F

.field private nr:Lcom/google/android/material/carousel/Wre$w6;

.field private final rl:F

.field private final t:Ljava/util/List;

.field private xMQ:I


# direct methods
.method constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/carousel/Wre$n;->t:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/carousel/Wre$n;->J2:I

    iput v0, p0, Lcom/google/android/material/carousel/Wre$n;->Uo:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/material/carousel/Wre$n;->KN:F

    iput v0, p0, Lcom/google/android/material/carousel/Wre$n;->xMQ:I

    iput p1, p0, Lcom/google/android/material/carousel/Wre$n;->n:F

    iput p2, p0, Lcom/google/android/material/carousel/Wre$n;->rl:F

    return-void
.end method

.method private static mUb(FFII)F
    .locals 0

    int-to-float p2, p2

    mul-float/2addr p2, p1

    sub-float/2addr p0, p2

    int-to-float p2, p3

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method


# virtual methods
.method J2(FFFZZFFF)Lcom/google/android/material/carousel/Wre$n;
    .locals 10

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, -0x1

    if-eqz p5, :cond_4

    if-nez p4, :cond_3

    iget v1, p0, Lcom/google/android/material/carousel/Wre$n;->xMQ:I

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Anchor keylines must be either the first or last keyline."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/carousel/Wre$n;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/google/android/material/carousel/Wre$n;->xMQ:I

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Anchor keylines cannot be focal."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    new-instance v1, Lcom/google/android/material/carousel/Wre$w6;

    const/4 v2, 0x1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/carousel/Wre$w6;-><init>(FFFFZFFF)V

    if-eqz p4, :cond_9

    iget-object p1, p0, Lcom/google/android/material/carousel/Wre$n;->nr:Lcom/google/android/material/carousel/Wre$w6;

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/google/android/material/carousel/Wre$n;->nr:Lcom/google/android/material/carousel/Wre$w6;

    iget-object p1, p0, Lcom/google/android/material/carousel/Wre$n;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/carousel/Wre$n;->J2:I

    :cond_5
    iget p1, p0, Lcom/google/android/material/carousel/Wre$n;->Uo:I

    if-eq p1, v0, :cond_7

    iget-object p1, p0, Lcom/google/android/material/carousel/Wre$n;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lcom/google/android/material/carousel/Wre$n;->Uo:I

    sub-int/2addr p1, p2

    const/4 p2, 0x1

    if-gt p1, p2, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Keylines marked as focal must be placed next to each other. There cannot be non-focal keylines between focal keylines."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/google/android/material/carousel/Wre$n;->nr:Lcom/google/android/material/carousel/Wre$w6;

    iget p1, p1, Lcom/google/android/material/carousel/Wre$w6;->nr:F

    cmpl-float p1, p3, p1

    if-nez p1, :cond_8

    iput-object v1, p0, Lcom/google/android/material/carousel/Wre$n;->O:Lcom/google/android/material/carousel/Wre$w6;

    iget-object p1, p0, Lcom/google/android/material/carousel/Wre$n;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/carousel/Wre$n;->Uo:I

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Keylines that are marked as focal must all have the same masked item size."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object p1, p0, Lcom/google/android/material/carousel/Wre$n;->nr:Lcom/google/android/material/carousel/Wre$w6;

    if-nez p1, :cond_b

    iget p1, v1, Lcom/google/android/material/carousel/Wre$w6;->nr:F

    iget p2, p0, Lcom/google/android/material/carousel/Wre$n;->KN:F

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Keylines before the first focal keyline must be ordered by incrementing masked item size."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/google/android/material/carousel/Wre$n;->O:Lcom/google/android/material/carousel/Wre$w6;

    if-eqz p1, :cond_d

    iget p1, v1, Lcom/google/android/material/carousel/Wre$w6;->nr:F

    iget p2, p0, Lcom/google/android/material/carousel/Wre$n;->KN:F

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_c

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Keylines after the last focal keyline must be ordered by decreasing masked item size."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_4
    iget p1, v1, Lcom/google/android/material/carousel/Wre$w6;->nr:F

    iput p1, p0, Lcom/google/android/material/carousel/Wre$n;->KN:F

    iget-object p1, p0, Lcom/google/android/material/carousel/Wre$n;->t:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method KN(FFFIZ)Lcom/google/android/material/carousel/Wre$n;
    .locals 2

    if-lez p4, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_1

    int-to-float v1, v0

    mul-float/2addr v1, p3

    add-float/2addr v1, p1

    invoke-virtual {p0, v1, p2, p3, p5}, Lcom/google/android/material/carousel/Wre$n;->t(FFFZ)Lcom/google/android/material/carousel/Wre$n;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method O(FFFZZF)Lcom/google/android/material/carousel/Wre$n;
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/material/carousel/Wre$n;->J2(FFFZZFFF)Lcom/google/android/material/carousel/Wre$n;

    move-result-object p1

    return-object p1
.end method

.method Uo(FFFI)Lcom/google/android/material/carousel/Wre$n;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/Wre$n;->KN(FFFIZ)Lcom/google/android/material/carousel/Wre$n;

    move-result-object p1

    return-object p1
.end method

.method n(FFF)Lcom/google/android/material/carousel/Wre$n;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/Wre$n;->nr(FFFZZ)Lcom/google/android/material/carousel/Wre$n;

    move-result-object p1

    return-object p1
.end method

.method nr(FFFZZ)Lcom/google/android/material/carousel/Wre$n;
    .locals 8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p3, v0

    sub-float v1, p1, v0

    add-float/2addr v0, p1

    iget v2, p0, Lcom/google/android/material/carousel/Wre$n;->rl:F

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    sub-float v1, v0, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_0
    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_0

    add-float v2, v1, p3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/material/carousel/Wre$n;->O(FFFZZF)Lcom/google/android/material/carousel/Wre$n;

    move-result-object p1

    return-object p1
.end method

.method rl(FFF)Lcom/google/android/material/carousel/Wre$n;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/carousel/Wre$n;->t(FFFZ)Lcom/google/android/material/carousel/Wre$n;

    move-result-object p1

    return-object p1
.end method

.method t(FFFZ)Lcom/google/android/material/carousel/Wre$n;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/Wre$n;->nr(FFFZZ)Lcom/google/android/material/carousel/Wre$n;

    move-result-object p1

    return-object p1
.end method

.method xMQ()Lcom/google/android/material/carousel/Wre;
    .locals 13

    iget-object v0, p0, Lcom/google/android/material/carousel/Wre$n;->nr:Lcom/google/android/material/carousel/Wre$w6;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/carousel/Wre$n;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/carousel/Wre$n;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/carousel/Wre$w6;

    new-instance v4, Lcom/google/android/material/carousel/Wre$w6;

    iget-object v2, p0, Lcom/google/android/material/carousel/Wre$n;->nr:Lcom/google/android/material/carousel/Wre$w6;

    iget v2, v2, Lcom/google/android/material/carousel/Wre$w6;->rl:F

    iget v5, p0, Lcom/google/android/material/carousel/Wre$n;->n:F

    iget v6, p0, Lcom/google/android/material/carousel/Wre$n;->J2:I

    invoke-static {v2, v5, v6, v0}, Lcom/google/android/material/carousel/Wre$n;->mUb(FFII)F

    move-result v5

    iget v6, v1, Lcom/google/android/material/carousel/Wre$w6;->rl:F

    iget v7, v1, Lcom/google/android/material/carousel/Wre$w6;->t:F

    iget v8, v1, Lcom/google/android/material/carousel/Wre$w6;->nr:F

    iget-boolean v9, v1, Lcom/google/android/material/carousel/Wre$w6;->O:Z

    iget v10, v1, Lcom/google/android/material/carousel/Wre$w6;->J2:F

    iget v11, v1, Lcom/google/android/material/carousel/Wre$w6;->Uo:F

    iget v12, v1, Lcom/google/android/material/carousel/Wre$w6;->KN:F

    invoke-direct/range {v4 .. v12}, Lcom/google/android/material/carousel/Wre$w6;-><init>(FFFFZFFF)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/material/carousel/Wre;

    iget v2, p0, Lcom/google/android/material/carousel/Wre$n;->n:F

    iget v4, p0, Lcom/google/android/material/carousel/Wre$n;->J2:I

    iget v5, p0, Lcom/google/android/material/carousel/Wre$n;->Uo:I

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/carousel/Wre;-><init>(FLjava/util/List;IILcom/google/android/material/carousel/Wre$j;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There must be a keyline marked as focal."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
