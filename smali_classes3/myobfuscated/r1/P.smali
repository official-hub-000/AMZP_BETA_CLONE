.class public final Lmyobfuscated/r1/P;
.super Lmyobfuscated/n4/E;


# virtual methods
.method public final c(Lmyobfuscated/A2/m;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification$Builder;

    invoke-static {}, Lmyobfuscated/r1/O;->a()Landroid/app/Notification$Style;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :cond_0
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    return-object v0
.end method

.method public final k()Landroid/widget/RemoteViews;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r1/I;

    iget-object v1, v0, Lmyobfuscated/r1/I;->H:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/r1/I;->G:Landroid/widget/RemoteViews;

    :goto_0
    if-nez v1, :cond_2

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/r1/P;->r(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0
.end method

.method public final l()Landroid/widget/RemoteViews;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r1/I;

    iget-object v0, v0, Lmyobfuscated/r1/I;->G:Landroid/widget/RemoteViews;

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/r1/P;->r(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r1/I;

    iget-object v0, v0, Lmyobfuscated/r1/I;->G:Landroid/widget/RemoteViews;

    return-void
.end method

.method public final r(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r1/I;

    iget-object v1, v1, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/widget/RemoteViews;

    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v3, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0d0499

    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget v4, v3, Lmyobfuscated/r1/I;->l:I

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v3, Lmyobfuscated/r1/I;->i:Landroidx/core/graphics/drawable/IconCompat;

    const v5, 0x7f0a0950

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v2, v5, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v3, Lmyobfuscated/r1/I;->i:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v0, v3, v9, v9}, Lmyobfuscated/n4/E;->g(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v3, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iget v3, v3, Landroid/app/Notification;->icon:I

    if-eqz v3, :cond_1

    const v3, 0x7f070510

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070512

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int v4, v3, v4

    iget-object v5, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/r1/I;

    iget-object v6, v5, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iget v6, v6, Landroid/app/Notification;->icon:I

    iget v5, v5, Lmyobfuscated/r1/I;->D:I

    invoke-virtual {v0, v6, v3, v4, v5}, Lmyobfuscated/n4/E;->h(IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    const v4, 0x7f0a0f0c

    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iget v3, v3, Landroid/app/Notification;->icon:I

    if-eqz v3, :cond_1

    invoke-virtual {v2, v5, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v3, 0x7f07050d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070509

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    const v4, 0x7f070513

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v6, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/r1/I;

    iget-object v7, v6, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iget v7, v7, Landroid/app/Notification;->icon:I

    iget v6, v6, Lmyobfuscated/r1/I;->D:I

    invoke-virtual {v0, v7, v3, v4, v6}, Lmyobfuscated/n4/E;->h(IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v3, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    const v10, 0x7f0a12ce

    if-eqz v3, :cond_2

    invoke-virtual {v2, v10, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_2
    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v3, Lmyobfuscated/r1/I;->f:Ljava/lang/CharSequence;

    const v11, 0x7f0a127b

    const/4 v12, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v2, v11, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move v3, v12

    goto :goto_1

    :cond_3
    move v3, v9

    :goto_1
    iget-object v4, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/r1/I;

    iget-object v5, v4, Lmyobfuscated/r1/I;->j:Ljava/lang/CharSequence;

    const/16 v13, 0x8

    const v6, 0x7f0a09db

    if-eqz v5, :cond_4

    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    move v1, v12

    move v14, v1

    goto :goto_4

    :cond_4
    iget v4, v4, Lmyobfuscated/r1/I;->k:I

    if-lez v4, :cond_6

    const v3, 0x7f0b007b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    iget-object v4, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/r1/I;

    iget v4, v4, Lmyobfuscated/r1/I;->k:I

    if-le v4, v3, :cond_5

    const v3, 0x7f140f45

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget v3, v3, Lmyobfuscated/r1/I;->k:I

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v2, v6, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v6, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move v1, v3

    move v14, v9

    :goto_4
    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v3, Lmyobfuscated/r1/I;->q:Ljava/lang/CharSequence;

    const v15, 0x7f0a127c

    if-eqz v3, :cond_8

    invoke-virtual {v2, v11, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v3, Lmyobfuscated/r1/I;->f:Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-virtual {v2, v15, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v15, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v3, 0x7f0a0b19

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v15, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_8
    :goto_5
    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-boolean v4, v3, Lmyobfuscated/r1/I;->m:Z

    if-eqz v4, :cond_9

    iget-object v4, v3, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    const-wide/16 v16, 0x0

    iget-wide v5, v4, Landroid/app/Notification;->when:J

    goto :goto_6

    :cond_9
    const-wide/16 v16, 0x0

    move-wide/from16 v5, v16

    :goto_6
    cmp-long v4, v5, v16

    if-eqz v4, :cond_e

    iget-boolean v3, v3, Lmyobfuscated/r1/I;->n:Z

    if-eqz v3, :cond_b

    const v3, 0x7f0a03fd

    invoke-virtual {v2, v3, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v4, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/r1/I;

    iget-boolean v5, v4, Lmyobfuscated/r1/I;->m:Z

    if-eqz v5, :cond_a

    iget-object v4, v4, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iget-wide v5, v4, Landroid/app/Notification;->when:J

    goto :goto_7

    :cond_a
    move-wide/from16 v5, v16

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v16, v16, v18

    add-long v5, v16, v5

    const-string v4, "setBase"

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    const-string v4, "setStarted"

    invoke-virtual {v2, v3, v4, v12}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    iget-object v4, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/r1/I;

    iget-boolean v4, v4, Lmyobfuscated/r1/I;->o:Z

    if-eqz v4, :cond_d

    const/16 v5, 0x18

    if-lt v8, v5, :cond_d

    invoke-static {v2, v3, v4}, Lmyobfuscated/r1/Y;->a(Landroid/widget/RemoteViews;IZ)V

    goto :goto_9

    :cond_b
    const v3, 0x7f0a12bf

    invoke-virtual {v2, v3, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v4, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/r1/I;

    iget-boolean v5, v4, Lmyobfuscated/r1/I;->m:Z

    if-eqz v5, :cond_c

    iget-object v4, v4, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iget-wide v5, v4, Landroid/app/Notification;->when:J

    goto :goto_8

    :cond_c
    move-wide/from16 v5, v16

    :goto_8
    const-string v4, "setTime"

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    :cond_d
    :goto_9
    move v14, v12

    :cond_e
    if-eqz v14, :cond_f

    move v3, v9

    goto :goto_a

    :cond_f
    move v3, v13

    :goto_a
    const v4, 0x7f0a0f0e

    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v1, :cond_10

    move v1, v9

    goto :goto_b

    :cond_10
    move v1, v13

    :goto_b
    const v3, 0x7f0a0b1b

    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a00b0

    invoke-virtual {v2, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v3, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    iget-object v3, v3, Lmyobfuscated/r1/I;->b:Ljava/util/ArrayList;

    if-nez v3, :cond_11

    const/4 v3, 0x0

    goto :goto_d

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/r1/v;

    iget-boolean v6, v5, Lmyobfuscated/r1/v;->g:Z

    if-nez v6, :cond_12

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object v3, v4

    :goto_d
    if-eqz p2, :cond_19

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_19

    move v5, v9

    :goto_e
    if-ge v5, v4, :cond_18

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/r1/v;

    iget-object v7, v6, Lmyobfuscated/r1/v;->j:Landroid/app/PendingIntent;

    iget-object v8, v6, Lmyobfuscated/r1/v;->i:Ljava/lang/CharSequence;

    if-nez v7, :cond_14

    move v7, v12

    goto :goto_f

    :cond_14
    move v7, v9

    :goto_f
    new-instance v14, Landroid/widget/RemoteViews;

    iget-object v12, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/r1/I;

    iget-object v12, v12, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_15

    const v17, 0x7f0d0490

    :goto_10
    move/from16 v11, v17

    goto :goto_11

    :cond_15
    const v17, 0x7f0d048f

    goto :goto_10

    :goto_11
    invoke-direct {v14, v12, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lmyobfuscated/r1/v;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    if-eqz v11, :cond_16

    const v12, 0x7f06047c

    invoke-virtual {v0, v11, v12, v9}, Lmyobfuscated/n4/E;->g(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    move-result-object v11

    const v12, 0x7f0a0083

    invoke-virtual {v14, v12, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_16
    const v11, 0x7f0a0099

    invoke-virtual {v14, v11, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v11, 0x7f0a0077

    if-nez v7, :cond_17

    iget-object v6, v6, Lmyobfuscated/r1/v;->j:Landroid/app/PendingIntent;

    invoke-virtual {v14, v11, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_17
    invoke-virtual {v14, v11, v8}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v1, v14}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v5, v5, 0x1

    const v11, 0x7f0a127b

    const/4 v12, 0x1

    goto :goto_e

    :cond_18
    move v3, v9

    goto :goto_12

    :cond_19
    move v3, v13

    :goto_12
    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a007b

    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v10, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v15, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a127b

    invoke-virtual {v2, v1, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a0ca2

    invoke-virtual {v2, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/widget/RemoteViews;->clone()Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    invoke-virtual {v2, v1, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v1, v0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r1/I;

    iget-object v1, v1, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070515

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070516

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v1, v5

    if-gez v6, :cond_1a

    move v1, v5

    goto :goto_13

    :cond_1a
    const v6, 0x3fa66666    # 1.3f

    cmpl-float v7, v1, v6

    if-lez v7, :cond_1b

    move v1, v6

    :cond_1b
    :goto_13
    sub-float/2addr v1, v5

    const v6, 0x3e999998    # 0.29999995f

    div-float/2addr v1, v6

    sub-float/2addr v5, v1

    int-to-float v3, v3

    mul-float/2addr v5, v3

    int-to-float v3, v4

    mul-float/2addr v1, v3

    add-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v3, 0x7f0a0ca3

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    return-object v2
.end method
