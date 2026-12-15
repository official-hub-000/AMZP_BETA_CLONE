.class public Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;
.super Ljava/lang/Object;


# static fields
.field public static ۟۠ۢۢۨ:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static ۟۟۠ۤۧ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟۠ۥ۟(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static ۣ۟۟ۧۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۨ۠ۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/DialogInterface;

    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    :cond_0
    return-void
.end method

.method public static ۣ۟۠۠۟(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۨ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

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
    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 1
        -0x43t
        -0x6bt
        -0x1dt
        -0x6ct
        -0x14t
        -0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x4dt
        0x34t
        0x4dt
        0x7at
        0x64t
        0x6at
    .end array-data
.end method

.method public static ۟۠ۦۧ۠(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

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

    if-lt v0, v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۢۢۧۤ(Ljava/lang/Object;)[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v5

    move v0, v1

    :goto_2
    if-lt v0, v4, :cond_2

    :goto_3
    array-length v0, v3

    if-lt v1, v0, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_0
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

    :cond_1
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

    :cond_2
    aget-byte v6, v3, v0

    rem-int v7, v0, v5

    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->ۧۢۢ۟(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    int-to-byte v6, v6

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۦۧۡ;->ۨۥۡ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_3
.end method

.method public static ۣ۟ۡ۠ۦ(Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/EditActivity;->lNP(Lcom/alightcreative/app/motion/activities/EditActivity;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۡ۠۠(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۡۡ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    :cond_0
    return-void
.end method

.method public static ۟ۢ۠۟ۦ(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    check-cast p3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۡۥۡ(Ljava/lang/Object;IIFF)Landroid/animation/Animator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1, p2, p3, p4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦۦۦ(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦۦۧ()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟۟ۡ(J)Ljava/lang/Long;
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۡۧ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۥۣۤ(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۦ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static ۟ۤ۠ۧۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageButton;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۤۧۨ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/main/XSt;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/XSt;->LV()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۤ۟۠(Ljava/lang/Object;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۥۡۢ(Ljava/lang/Object;F)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۧۢۢ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2559

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 1
        -0x1dt
        -0x7t
        -0x1dt
        -0x6at
        -0x18t
        -0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x59t
        0x34t
        0x4dt
        0x44t
        0x4et
        0x6dt
    .end array-data
.end method

.method public static ۣ۟ۤۧۢ(Ljava/lang/Object;J)Landroid/animation/ValueAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۨ۠ۡ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣ۟ۡ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۠ۨ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, [F

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۡۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۢۡ۟(Ljava/lang/Object;F)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۢۤۦ()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۤۦ۟()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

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
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x46t
        -0x6et
        -0x13t
        -0x68t
        -0x11t
        -0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x41t
        0x32t
        0x4ft
        0x44t
        0x51t
        0x7at
    .end array-data
.end method

.method public static ۟ۥۦۣۤ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static ۟ۥۣۣۧ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۧۨ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۤۢۢ(Ljava/lang/Object;)Landroid/view/Window;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۧ۠ۤ(Ljava/lang/Object;)Landroid/text/Editable;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۤۦۡ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x719ac8d6

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x48t
        -0x36t
        -0x41t
        -0x6et
        -0x13t
        -0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4at
        0x6bt
        0x4et
        0x44t
        0x59t
        0x32t
    .end array-data
.end method

.method public static ۟ۧۦ۟ۤ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x50ff

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 1
        -0x13t
        -0x6ct
        -0x14t
        -0x69t
        -0x13t
        -0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x41t
        0x33t
        0x4et
        0x44t
        0x5at
        0x69t
    .end array-data
.end method

.method public static ۠۟۟ۨ(Ljava/lang/Object;Ljava/lang/Object;J)J
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟ۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public static ۠ۡ۠۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->aWh(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static ۣۣ۠ۡ()I
    .locals 4

    const v0, 0x1abdc3

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v2

    const v3, -0x325a49e6

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->ۨۢ۠۠(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0

    nop

    :array_0
    .array-data 1
        -0x48t
        -0x6et
        -0x43t
        -0x55t
        -0x43t
        -0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x64t
        0x6dt
        0x4et
        0x47t
        0x5at
        0x6dt
    .end array-data
.end method

.method public static ۠ۤۥ(Ljava/lang/Object;I)F
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۥۥۦ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۧۤ۟(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡ۟۠۟(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_0
    return-void
.end method

.method public static ۣۡ۟ۤ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Jd(I)V

    :cond_0
    return-void
.end method

.method public static ۡۦۡ۠(Ljava/lang/Object;)LTV/n;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->ah:LTV/n;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡۨۢۡ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    return-void
.end method

.method public static ۣۡۨۨ(Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۠ۦۢ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢۡۥۤ(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/os/BaseBundle;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static ۣۢ۟ۦ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢۤۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢۥۥۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public static ۢۦ۠۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static ۢۧ۟ۡ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_0
    return-void
.end method

.method public static ۣ۟۠ۡ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۧ۠(Ljava/lang/Object;)LPG/V;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->K:LPG/V;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۤۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤۤۡ()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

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
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x15t
        -0x3et
        -0x11t
        -0x6ct
        -0x16t
        -0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x30t
        0x4et
        0x54t
        0x45t
        0x32t
    .end array-data
.end method

.method public static ۣۥۦۣ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧۥۥ(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ۣۨۢۤ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤ۠ۡ(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥۦۢ(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    check-cast p1, Landroid/os/IBinder;

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥۨۦ(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥ۟۠(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    return-void
.end method

.method public static ۥ۟ۡۥ([SIII)Ljava/lang/String;
    .locals 3

    new-array v1, p2, [C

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

.method public static ۥۡۥۥ(Ljava/lang/Object;)LEY/Ep;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->ak:LEY/Ep;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۡۧۥ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۢ۠۟(F)Ljava/lang/Float;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۤۤ۟()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۥۨ۠(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method

.method public static ۥۦۦۥ(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    return-void
.end method

.method public static ۥۧۡۢ(Ljava/lang/Object;)Lzh/XSt;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lzh/XSt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۨۨۢ()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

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
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x1dt
        -0x39t
        -0x11t
        -0x6dt
        -0x18t
        -0x62t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4dt
        0x30t
        0x4et
        0x54t
        0x4dt
        0x35t
    .end array-data
.end method

.method public static ۦۦ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static ۦۦۣ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static ۦۧۢۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_0
    return-void
.end method

.method public static ۦۧۦ۠(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۟ۧۢ(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->jHo()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۦۤۧ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۧ۟۟(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۨۧ۟(Ljava/lang/Object;)F
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۨۧۥ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۠ۡۥ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xe2d44e7

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x46t
        -0x65t
        -0x1et
        -0x6bt
        -0x17t
        -0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4dt
        0x35t
        0x4et
        0x44t
        0x49t
        0x79t
    .end array-data
.end method

.method public static ۨۢ۟(JJ)J
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨۧۦ()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4c0aab4a000000L    # -3.3484511E8

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x47t
        -0x58t
        -0x15t
        -0x65t
        -0x42t
        -0x70t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x63t
        0x77t
        0x4ft
        0x57t
        0x55t
        0x34t
    .end array-data
.end method

.method public static ۨۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/Animator;

    check-cast p1, Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    return-void
.end method

.method public static ۨۥۨۢ(Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/os/Handler;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨۥۨۤ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_0
    return-void
.end method

.method public static ۨۦ۠ۡ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public static ۨۦۦۨ(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۨۧۦ(Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
