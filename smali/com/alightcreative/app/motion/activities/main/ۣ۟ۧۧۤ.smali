.class public Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;
.super Ljava/lang/Object;


# static fields
.field public static ۤۢ۟ۥ:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static ۟۟ۤۡ۠([SIII)Ljava/lang/String;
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

.method public static ۟۟ۥۣۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static ۟۠۠۠۟(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->onEditorAction(I)V

    :cond_0
    return-void
.end method

.method public static ۟۠ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۡۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Bb()V

    :cond_0
    return-void
.end method

.method public static ۟۠ۤۧ۟(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->xRb()V

    :cond_0
    return-void
.end method

.method public static ۟۠ۧ۟۟(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۧۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public static ۟ۡۥۧ۟()I
    .locals 4

    const v0, 0x1aab8d

    const/4 v1, 0x1

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x29c7

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->ۨۢ۠۠(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0

    nop

    :array_0
    .array-data 1
        -0x1dt
        -0x3at
        -0x1et
        -0x3et
        -0x18t
        -0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x59t
        0x35t
        0x5at
        0x44t
        0x4et
        0x6ct
    .end array-data
.end method

.method public static ۟ۡۦۣۧ(Ljava/lang/Object;J)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۨۤ۟(Ljava/lang/Object;)LEUW/AWD;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->rs:LEUW/AWD;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۢۧۤ(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۨۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۢۧۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0, p1}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۢۡۦ(Ljava/lang/Object;)Ljava/util/UUID;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۦ۟ۦ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۨۤۡ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->w()V

    :cond_0
    return-void
.end method

.method public static ۟ۤ۠ۦۧ(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method

.method public static ۟ۤۡۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/DialogInterface;

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method

.method public static ۟ۤۢۤ۟(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۤ۟ۧ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۦ۠(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۠ۥ۟()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۡ۟ۥ()D
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۥۦۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۦۥ۠(Ljava/lang/Object;)Landroid/app/Application;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۧۢۢ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦ۟ۡ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Ty()V

    :cond_0
    return-void
.end method

.method public static ۟ۦۦۨۦ(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v8, -0x1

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

    move-result-object v0

    array-length v3, v0

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v4

    :goto_2
    if-gtz v3, :cond_2

    :goto_3
    array-length v2, v0

    if-lt v1, v2, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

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
    aget-byte v5, v0, v8

    rem-int v6, v8, v4

    invoke-static {v2, v6}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->ۧۢۢ۟(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v0, v8

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۦۧۡ;->ۨۥۡ۟()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۢۥۡۢ(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public static ۟ۧۡۥۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۢۡۨ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/AnimatorSet$Builder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/AnimatorSet$Builder;

    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۧ۠ۦ(Ljava/lang/Object;)LEY/XSt;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Q:LEY/XSt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۧۡۦ(Ljava/lang/Object;)Landroid/view/Window;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۤۨۨ(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۦۣۧ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۡۡ۠(Ljava/lang/Object;)Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۡۤۤ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static ۠ۢۨۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_0
    return-void
.end method

.method public static ۡ۠ۥ۟(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡۤۤۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public static ۡۤۥۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->db()V

    :cond_0
    return-void
.end method

.method public static ۡۨۢۦ()Ljava/lang/String;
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

    const/4 v2, 0x1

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
        -0x1dt
        -0x3at
        -0x43t
        -0x6et
        -0x42t
        -0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x56t
        0x6dt
        0x4et
        0x47t
        0x56t
        0x6ct
    .end array-data
.end method

.method public static ۢۥۥۣ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method public static ۢۥۦۧ(Ljava/lang/Object;)Landroid/view/MotionEvent;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢۦۢۤ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢۦۨۨ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡۡۨ()I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤ۠۠(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static ۣۦۡۦ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۦۧۢ(Ljava/lang/Object;)Lnwt/A;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->cv:Lnwt/A;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧۢۨ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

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

    const/4 v2, 0x1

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
        -0x46t
        -0x3et
        -0x46t
        -0x6dt
        -0x11t
        -0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x5at
        0x68t
        0x4dt
        0x54t
        0x51t
        0x32t
    .end array-data
.end method

.method public static ۣۨۢۨ(Ljava/lang/Object;)Lns/h;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->R:Lns/h;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤ۟۟(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤ۟ۥ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/text/Editable;

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static ۣۤۡۦ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static ۤۥۥۥ(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/PopupWindow;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static ۥ۟ۥۣ()Ljava/lang/String;
    .locals 3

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

    const v2, 0x48d4cbc6

    const v2, 0x64cdb8c4

    const v2, 0x64cdb8c4

    const v2, 0x4dcc84b6

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 1
        -0x16t
        -0x32t
        -0x42t
        -0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x5at
        0x6ct
        0x5at
        0x6at
        0x51t
        0x30t
    .end array-data
.end method

.method public static ۥ۟ۦۡ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۦۥ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۥۢ۠(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->M5K()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۟ۤۢ(Ljava/lang/Object;J)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۟ۧۦ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦۢۢۨ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method

.method public static ۦۥۢۧ(Ljava/lang/Object;J)Landroid/animation/AnimatorSet$Builder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦۦۢۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static ۧ۟۟ۤ(Ljava/lang/Object;Z)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۠ۥۢ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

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

    const/16 v2, 0x5349

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 1
        -0x18t
        -0x39t
        -0x1et
        -0x6t
        -0x43t
        -0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x59t
        0x35t
        0x5at
        0x57t
        0x59t
        0x78t
    .end array-data
.end method

.method public static ۧۡ۟ۡ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->um2(Z)V

    :cond_0
    return-void
.end method

.method public static ۧۡۤۡ(Ljava/lang/Object;)Landroid/os/IBinder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۢۡۢ(Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/SurfaceHolder;

    invoke-interface {p0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method public static ۧۢۢ۟(Ljava/lang/Object;I)C
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۧ۟ۥ(Ljava/lang/Object;)LVbv/c;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->X:LVbv/c;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧۧۧ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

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

    const v2, 0x4ecb2ee0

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
        -0x1dt
        -0x3bt
        -0x16t
        -0x70t
        -0x17t
        -0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x51t
        0x78t
        0x4et
        0x44t
        0x49t
        0x77t
    .end array-data
.end method

.method public static ۧۨ۠ۤ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۠ۢۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public static ۨۢ۠۠(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۨۢ۠۠(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class",
            "<*>;^",
            "Ljava/lang/ClassNotFoundException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static ۨۢ۠۠([SIII)Ljava/lang/String;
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

.method public static ۣۨۧۥ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isInLayout()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨۨۧ۟(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
