.class public abstract Lmyobfuscated/r1/E;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Notification$BubbleMetadata;)Lmyobfuscated/r1/F;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/oj/c;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Lmyobfuscated/oj/c;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Bubble requires a non-null shortcut id"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lmyobfuscated/oj/c;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIntent()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    sget-object v3, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2}, Lmyobfuscated/w1/d;->a(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_9

    iput-object v1, v0, Lmyobfuscated/oj/c;->e:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getAutoExpandBubble()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/oj/c;->c(IZ)V

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDeleteIntent()Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->isNotificationSuppressed()Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/oj/c;->c(IZ)V

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmyobfuscated/oj/c;->a:I

    iput v2, v0, Lmyobfuscated/oj/c;->b:I

    :cond_3
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    move-result p0

    iput p0, v0, Lmyobfuscated/oj/c;->b:I

    iput v2, v0, Lmyobfuscated/oj/c;->a:I

    :cond_4
    iget-object p0, v0, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/core/graphics/drawable/IconCompat;

    iget-object v1, v0, Lmyobfuscated/oj/c;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    iget-object v2, v0, Lmyobfuscated/oj/c;->d:Ljava/lang/String;

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Must supply pending intent or shortcut to bubble"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    if-nez v2, :cond_8

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Must supply an icon or shortcut for the bubble"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    new-instance v3, Lmyobfuscated/r1/F;

    iget-object v4, v0, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    check-cast v4, Landroid/app/PendingIntent;

    iget v5, v0, Lmyobfuscated/oj/c;->a:I

    iget v6, v0, Lmyobfuscated/oj/c;->b:I

    iget v0, v0, Lmyobfuscated/oj/c;->c:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lmyobfuscated/r1/F;->a:Landroid/app/PendingIntent;

    iput-object p0, v3, Lmyobfuscated/r1/F;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput v5, v3, Lmyobfuscated/r1/F;->d:I

    iput v6, v3, Lmyobfuscated/r1/F;->e:I

    iput-object v4, v3, Lmyobfuscated/r1/F;->b:Landroid/app/PendingIntent;

    iput-object v2, v3, Lmyobfuscated/r1/F;->g:Ljava/lang/String;

    iput v0, v3, Lmyobfuscated/r1/F;->f:I

    return-object v3

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Bubble requires non-null pending intent"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lmyobfuscated/r1/F;)Landroid/app/Notification$BubbleMetadata;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/r1/F;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/Notification$BubbleMetadata$Builder;

    invoke-direct {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/app/Notification$BubbleMetadata$Builder;

    iget-object v2, p0, Lmyobfuscated/r1/F;->a:Landroid/app/PendingIntent;

    iget-object v3, p0, Lmyobfuscated/r1/F;->c:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/w1/d;->g(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lmyobfuscated/r1/F;->b:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$BubbleMetadata$Builder;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/r1/F;->f:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/app/Notification$BubbleMetadata$Builder;->setAutoExpandBubble(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/r1/F;->f:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Landroid/app/Notification$BubbleMetadata$Builder;->setSuppressNotification(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    iget v1, p0, Lmyobfuscated/r1/F;->d:I

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeight(I)Landroid/app/Notification$BubbleMetadata$Builder;

    :cond_4
    iget p0, p0, Lmyobfuscated/r1/F;->e:I

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeightResId(I)Landroid/app/Notification$BubbleMetadata$Builder;

    :cond_5
    invoke-virtual {v0}, Landroid/app/Notification$BubbleMetadata$Builder;->build()Landroid/app/Notification$BubbleMetadata;

    move-result-object p0

    return-object p0
.end method
