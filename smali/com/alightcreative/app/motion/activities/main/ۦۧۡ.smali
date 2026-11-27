.class public Lcom/alightcreative/app/motion/activities/main/ۦۧۡ;
.super Ljava/lang/Object;


# static fields
.field public static ۟ۧ۠ۦ۟:I = -0x26


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static ۟۟۟ۡۡ(Ljava/lang/Object;Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۡۥۡ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۢۧ()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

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

    const/16 v2, 0x2b35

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
        -0x15t
        -0x6dt
        -0x11t
        -0x40t
        -0x1et
        -0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x30t
        0x59t
        0x6at
        0x6bt
        0x77t
    .end array-data
.end method

.method public static ۟۟ۤۦ۠(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۥۨۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/animation/TypeEvaluator;

    check-cast p3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۦۢ۟(Ljava/lang/Object;)LAcI/h;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->l:LAcI/h;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۧ۟ۥ(Ljava/lang/Object;)LjNF/CU;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->E:LjNF/CU;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۧ۠۟(Ljava/lang/Object;)Lj1/c;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->db:Lj1/c;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۧۦ۠()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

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

    const v2, -0x3213809e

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
        -0x14t
        -0x6at
        -0x1et
        -0x57t
        -0x41t
        -0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x55t
        0x35t
        0x4et
        0x6dt
        0x51t
        0x7at
    .end array-data
.end method

.method public static ۣ۟۟ۨۦ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Ql()V

    :cond_0
    return-void
.end method

.method public static ۣ۟۠۠ۤ()Ljava/lang/String;
    .locals 4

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

    const-wide v2, 0x41d3c8ba73800000L    # 1.327688142E9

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
        -0x11t
        -0x2t
        -0x41t
        -0x6ct
        -0x12t
        -0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x46t
        0x6bt
        0x4et
        0x54t
        0x55t
        0x30t
    .end array-data
.end method

.method public static ۟۠ۡۨۦ(Ljava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [F

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۤۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/ViewTreeObserver;

    check-cast p1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public static ۟۠ۧ۟ۢ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    return-void
.end method

.method public static ۣ۟۠ۨۦ()J
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۡۢ۟()Ljava/lang/String;
    .locals 4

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

    const-wide/32 v2, -0x4369781a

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
        -0x15t
        -0x6ft
        -0x17t
        -0x65t
        -0x14t
        -0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x79t
        0x4ft
        0x44t
        0x63t
        0x77t
    .end array-data
.end method

.method public static ۟ۡۤۤۦ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۥۧۤ(Ljava/lang/Object;J)Landroid/animation/Animator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۧ۠ۢ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static ۟ۢۢۢۦ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void
.end method

.method public static ۟ۢۥۢۥ(Ljava/lang/Object;)LdD0/h;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->F:LdD0/h;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۤۢ(Ljava/lang/String;)Ljava/lang/String;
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

.method public static ۣ۟ۡۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۧۢ(Ljava/lang/Object;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۥۨۥ(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۦۣۨ(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤ۠ۦۤ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۢ۟۠(Ljava/lang/Object;)Landroid/graphics/Rect;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/SurfaceHolder;

    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۢۤۥ(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    check-cast p1, [Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۢۦۤ(Ljava/lang/Object;F)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۤۦ(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static ۟ۤۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/AnimatorSet$Builder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/AnimatorSet;

    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۦ۠ۡ(Ljava/lang/Object;I)Ljava/util/ListIterator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۨۤ۠(Ljava/lang/Object;J)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۥ۟ۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۥۧۧ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۢۥۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/os/Handler;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۣۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    check-cast p1, Landroid/graphics/drawable/Animatable2$AnimationCallback;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    :cond_0
    return-void
.end method

.method public static ۟ۧۡ۠ۢ(Ljava/lang/Object;)F
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥۦۣ(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۨۨۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static ۠۠ۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/animation/ValueAnimator;

    check-cast p1, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public static ۠ۤ۠ۧ()I
    .locals 6

    const v0, 0x1ab322

    const/4 v1, 0x1

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lll([B)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v4, -0x69fa1b14

    invoke-static {v1, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->ۨۢ۠۠(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0

    :array_0
    .array-data 1
        -0x1et
        -0x6at
        -0x18t
        -0x3dt
        -0x1dt
        -0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x51t
        0x7at
        0x5at
        0x54t
        0x68t
        0x68t
    .end array-data
.end method

.method public static ۠ۥۢ(Ljava/lang/Object;)Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۧ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۨۡۨ()Ljava/lang/String;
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

    const-wide/32 v2, -0x7108b6de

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
        -0x11t
        -0x6at
        -0x1et
        -0x6ft
        -0x16t
        -0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x35t
        0x4ft
        0x54t
        0x46t
        0x6dt
    .end array-data
.end method

.method public static ۡ۟ۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡۥ۠۟(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static ۡۥۢۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡۥۥۨ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public static ۣۣۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static ۣۣۤۦ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public static ۤ۟ۦ۠(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public static ۤۡۢۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤۡۧ(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۡۤ۠(Ljava/lang/Object;)F
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۡۧ۟(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥۢ۠(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۨۨ۟(Ljava/lang/Object;)F
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۡۤۤ()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۦۦ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    return-void
.end method

.method public static ۥۤ۠()Ljava/lang/String;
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
        -0x11t
        -0x6ft
        -0x14t
        -0x6bt
        -0x46t
        -0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x33t
        0x4dt
        0x6dt
        0x45t
        0x79t
    .end array-data
.end method

.method public static ۥۦۥۧ([SIII)Ljava/lang/String;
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

.method public static ۥۦۦۧ(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static ۥۣۨ۟(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۨۥۣ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/SurfaceHolder;

    check-cast p1, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method

.method public static ۦ۟۟ۧ(Ljava/lang/Object;II)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۟ۥۧ(Ljava/lang/Object;)Landroid/text/Editable;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۠۟ۦ(F)F
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦۤۦۢ(Ljava/lang/Object;)Landroid/view/SurfaceHolder;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦۦ۟ۧ()Ljava/lang/String;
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
        -0x3t
        -0x48t
        -0x56t
        -0x13t
        -0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4at
        0x6at
        0x4et
        0x54t
        0x59t
        0x32t
    .end array-data
.end method

.method public static ۦۧۡۦ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦۧۡۨ()Ljava/lang/String;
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
        -0x46t
        -0x6et
        -0x46t
        -0x6et
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x42t
        0x68t
        0x4dt
        0x7at
        0x55t
        0x33t
    .end array-data
.end method

.method public static ۧ۠۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/Window;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static ۧۢۤ۟()Ljava/lang/String;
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

    const v2, 0x4eed8d73

    const v2, 0x3d7ede84

    const v2, 0x3d7ede84

    const v2, 0x4e87edd3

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
        -0x48t
        -0x6dt
        -0x41t
        -0x54t
        -0x46t
        -0x35t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x52t
        0x6bt
        0x4dt
        0x32t
        0x46t
        0x6at
    .end array-data
.end method

.method public static ۨ۟ۧۤ()Ljava/lang/String;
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

    const/16 v2, -0x7d49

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
        -0x6ft
        -0x41t
        -0x69t
        -0x1et
        -0x35t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x4at
        0x6bt
        0x4dt
        0x44t
        0x6ct
        0x6at
    .end array-data
.end method

.method public static ۨ۠ۦ۟(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۠ۧۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/animation/Animator;

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public static ۨۡۨ()Ljava/lang/String;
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
        -0x12t
        -0x64t
        -0x15t
        -0x6et
        -0x17t
        -0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x6bt
        0x77t
        0x4et
        0x7at
        0x49t
        0x30t
    .end array-data
.end method

.method public static ۨۢۦۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨۦ۟(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۦۨۨۦ;->ۣۣ۠ۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨۥۡ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ۣ۟ۧۧۤ;->۟ۡۥۧ۟()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨۥۣۨ(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۧ۟ۧ۠;->ۣۣ۟ۧ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨۧۨۤ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ۢ۟۟ۡ;->۠۟۠ۢ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/SurfaceView;

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_0
    return-void
.end method
