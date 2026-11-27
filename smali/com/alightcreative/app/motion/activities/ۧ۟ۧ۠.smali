.class public Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;
.super Ljava/lang/Object;


# static fields
.field public static ۧۦۥۥ:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static ۟۟ۤۥۨ(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۧۨۦ(Ljava/lang/Object;F)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠۟۟ۡ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingEnd()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠۟ۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠۠ۢ(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠۠ۨۧ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x5d7129cc

    const v2, -0x5d7129cc

    const v2, 0x4e3862da    # 7.733715E8f

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x18t
        -0x6ft
        -0x13t
        -0x69t
        -0x14t
        -0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x41t
        0x32t
        0x4et
        0x6at
        0x63t
        0x31t
    .end array-data
.end method

.method public static ۟۠ۡۥۡ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3104a0ae

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x42t
        -0x3dt
        -0x16t
        -0x6et
        -0x16t
        -0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x59t
        0x78t
        0x4dt
        0x54t
        0x45t
        0x30t
    .end array-data
.end method

.method public static ۣ۟۠ۢۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۤۢۥ(Ljava/lang/Object;J)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۧۡۢ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3c57e390000000L    # -6.59568864E8

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x17t
        -0x68t
        -0x46t
        -0x63t
        -0x42t
        -0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6ct
        0x68t
        0x4et
        0x57t
        0x55t
        0x33t
    .end array-data
.end method

.method public static ۟۠ۨۧ۠(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡ۟۟(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۟ۥۢ([SIII)Ljava/lang/String;
    .locals 3

    new-array v1, p2, [C

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۟ۡۢۧۤ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x6edf4d49

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x1dt
        -0x3et
        -0x15t
        -0x6bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x45t
        0x77t
        0x4dt
        0x44t
        0x55t
        0x31t
    .end array-data
.end method

.method public static ۣ۟ۡۢۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۤ۠ۦ(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public static ۟ۡۥۨۡ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۧ۠ۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static ۟ۡۨۥۧ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 1
        -0x41t
        -0x3at
        -0x15t
        -0x32t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x55t
        0x77t
        0x5at
        0x6dt
        0x4at
        0x6bt
    .end array-data
.end method

.method public static ۟ۢ۟۠ۢ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢ۟ۢۦ(Ljava/lang/Object;)Landroid/view/ViewParent;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢ۟ۦۧ()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x47t
        -0x40t
        -0x42t
        -0x64t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x46t
        0x6ct
        0x4et
        0x47t
        0x4at
        0x68t
    .end array-data
.end method

.method public static ۣ۟ۢۨۤ(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۤ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۧۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnLongClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۥۣۢ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۦۧۡ;->ۨۥۡ۟()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۦۧۡ;->ۨۥۡ۟()Ljava/lang/String;

    move-result-object v0

    move-object v3, v2

    move-object v2, v0

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_1

    :cond_0
    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v5

    if-lt v0, v5, :cond_2

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۢۢۧۤ(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v3, v0

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v4

    :goto_2
    if-lt v1, v3, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_1
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v3}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۧۡۥۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣ۟ۥۣۤ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۧۡۥۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣۤۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۧۡۥۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۥۡ۟ۥ()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۢ۟ۦ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣۤۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->ۧۢۢ۟(Ljava/lang/Object;I)C

    move-result v5

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۦ۟ۤۥ(Ljava/lang/Object;I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-static {p0, v6}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->ۧۢۢ۟(Ljava/lang/Object;I)C

    move-result v6

    invoke-static {v3, v6}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۦ۟ۤۥ(Ljava/lang/Object;I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۢۧ۟ۡ(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_3
    aget-byte v5, v0, v1

    rem-int v6, v1, v4

    invoke-static {v2, v6}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->ۧۢۢ۟(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static ۣ۟ۥۦۣ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۦۥ۠(Ljava/lang/Object;I)Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۦ۟ۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۦۢۧ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۡۤۦ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_0
    return-void
.end method

.method public static ۟ۥۣ۠ۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣۦۤ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 1
        -0x13t
        -0x6ct
        -0x16t
        -0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x63t
        0x78t
        0x4et
        0x54t
        0x4dt
        0x32t
    .end array-data
.end method

.method public static ۟ۦۡۧۧ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۨ۟(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۧ۟()I
    .locals 4

    const v0, 0xdc03

    const/4 v1, 0x1

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->ۨۢ۠۠(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0

    :array_0
    .array-data 1
        -0x47t
        -0x6bt
        -0x18t
        -0x3ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x51t
        0x7at
        0x5at
        0x6at
        0x4dt
        0x34t
    .end array-data
.end method

.method public static ۟ۧ۟ۦۤ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ۠ۢۤ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x11t
        -0x6et
        -0x43t
        -0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4at
        0x6dt
        0x4et
        0x44t
        0x63t
        0x33t
    .end array-data
.end method

.method public static ۟ۧ۠ۥۧ(Ljava/lang/Object;)Lz87/XSt;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->T:Lz87/XSt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۢۦ۟(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/ViewConfiguration;

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۤۢ۠(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۤۦۤ(FF)F
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۢ۟۟(Ljava/lang/Object;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۥ۠(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۥۡۤ(Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡ۟۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static ۡ۠ۡ(Ljava/lang/Object;)F
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡۧۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->d(I)V

    :cond_0
    return-void
.end method

.method public static ۡۧ۟ۤ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x29e60d0d

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x16t
        -0x6et
        -0x1dt
        -0x6ft
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x55t
        0x34t
        0x4ft
        0x57t
        0x59t
        0x7at
    .end array-data
.end method

.method public static ۡۧۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static ۢ۟۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/os/Handler;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static ۢ۠ۤۡ(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢۡ۟۟(I)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢۥ۠۠(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    check-cast p1, Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢۥۡۢ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢۦۦۤ(II)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۢۨ(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/os/BaseBundle;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static ۣۦ۟ۦ(Ljava/lang/Object;)LUyh/s$A;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->z:LUyh/s$A;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۧۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥ۠(Ljava/lang/Object;F)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۦۣۦ(Ljava/lang/Object;)Landroid/view/ViewConfiguration;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۦۡ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x17t
        -0x6et
        -0x46t
        -0x68t
        -0x1et
        -0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4et
        0x68t
        0x4ft
        0x44t
        0x6bt
        0x30t
    .end array-data
.end method

.method public static ۥ۠ۡ۟(Ljava/lang/Object;)LxT/HLZ;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->e0E:LxT/HLZ;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۦۧۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public static ۥۧۢۥ()I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۟ۤۥ(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۟ۨۥ(Ljava/lang/Object;)Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦۢ۟۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/os/BaseBundle;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static ۦۣۢۤ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦۥۨۢ(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦۦۥۨ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d75f8822000000L    # 1.568546952E9

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x47t
        -0x6et
        -0x1et
        -0x6ct
        -0x14t
        -0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x41t
        0x35t
        0x4dt
        0x54t
        0x63t
        0x78t
    .end array-data
.end method

.method public static ۧ۟ۡۡ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۟ۦۢ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۢ۟۠(Ljava/lang/Object;)F
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۦۨۦ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_0
    return-void
.end method

.method public static ۨۢۨۡ(Ljava/lang/Object;)Landroid/view/ViewTreeObserver;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨۦۦۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/text/TextWatcher;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method
