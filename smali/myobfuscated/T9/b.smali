.class public final Lmyobfuscated/T9/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T9/d;
.implements Lmyobfuscated/L9/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T9/b;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/T9/b;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    const-string v0, "nt"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, Lmyobfuscated/T9/b;->c:Ljava/lang/Object;

    return-object p2
.end method

.method public b(ILandroid/content/Context;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/T9/b;->b:I

    return-void
.end method

.method public c(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    const-string v0, "wzrk_ck"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/os/Bundle;Landroid/content/Context;Lmyobfuscated/r1/I;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Lmyobfuscated/r1/I;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    const-string v11, "alt_text_wzrk_bp"

    const-string v12, "wzrk_bpds"

    const-string v5, "http"

    const-string v0, "wzrk_bp"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "wzrk_gif"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "wzrk_nms"

    iget-object v8, v1, Lmyobfuscated/T9/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f140284

    const/16 v15, 0x1f

    const/16 v7, 0x22

    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v7, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v0, v2, v4}, Lmyobfuscated/n9/C;->i(Ljava/lang/String;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, Lmyobfuscated/r1/B;

    invoke-direct {v9}, Lmyobfuscated/r1/B;-><init>()V

    invoke-virtual {v9, v13}, Lmyobfuscated/r1/B;->v(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmyobfuscated/r1/B;->t(Landroid/graphics/drawable/Icon;)V

    if-lt v8, v15, :cond_0

    invoke-virtual {v2, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmyobfuscated/r1/B;->u(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->GIF_SUCCESS:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->getStatusValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v7

    move-object v7, v2

    move v2, v8

    move-object v8, v4

    goto/16 :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v8

    iget-object v9, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Failed to load GIF, falling back to static big-picture"

    invoke-static {v9, v8, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "Fetched big picture in "

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move v8, v7

    move-object v7, v2

    move v2, v8

    move-object v8, v4

    goto/16 :goto_1

    :cond_3
    sget-object v5, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->INIT_ERROR:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v5}, Lmyobfuscated/K/F;->L(Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;)Lmyobfuscated/N9/d;

    move-result-object v16

    :try_start_1
    sget-object v5, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v4, Lmyobfuscated/o9/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v6

    const/4 v6, 0x0

    const-wide/16 v9, 0x1388

    move v8, v7

    move-object v7, v2

    move v2, v8

    move-object/from16 v8, p4

    :try_start_3
    invoke-direct/range {v4 .. v10}, Lmyobfuscated/o9/a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;J)V

    sget-object v5, Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;->DOWNLOAD_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT:Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;

    invoke-static {v5, v4}, Lmyobfuscated/o9/d;->a(Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/N9/d;->a()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/N9/d;->c()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " millis"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move v8, v7

    move-object v7, v2

    move v2, v8

    move-object/from16 v8, p4

    goto :goto_0

    :catchall_2
    move-exception v0

    move v8, v7

    move-object v7, v2

    move v2, v8

    move-object v8, v4

    :goto_0
    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v4

    iget-object v5, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Falling back to big text notification, couldn\'t fetch big picture"

    invoke-static {v5, v4, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_IMAGE:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v0}, Lmyobfuscated/K/F;->L(Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;)Lmyobfuscated/N9/d;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/N9/d;->e()Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->getStatusValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/N9/d;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "wzrk_bpdsr"

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/N9/d;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/N9/d;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, Lmyobfuscated/r1/B;

    invoke-direct {v9}, Lmyobfuscated/r1/B;-><init>()V

    invoke-virtual {v9, v13}, Lmyobfuscated/r1/B;->v(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lmyobfuscated/r1/B;->s(Landroid/graphics/Bitmap;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v15, :cond_7

    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmyobfuscated/r1/B;->u(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v4

    iget-object v5, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Failed to load Big Picture, falling back to text notification"

    invoke-static {v5, v4, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v9, Lmyobfuscated/r1/C;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lmyobfuscated/r1/C;-><init>(I)V

    iget-object v0, v1, Lmyobfuscated/T9/b;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lmyobfuscated/r1/C;->r(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    const-string v0, "wzrk_acts"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_5
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move-object/from16 v5, p3

    move/from16 v4, p5

    :try_start_6
    invoke-static/range {v1 .. v6}, Lmyobfuscated/T9/c;->a(Lmyobfuscated/T9/b;Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;Lorg/json/JSONArray;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v10, v1

    move-object v11, v5

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v10, v1

    move-object v11, v5

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v10, v7

    move v7, v2

    move-object v2, v10

    move-object/from16 v11, p3

    move-object v10, v1

    :goto_4
    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v4, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "error parsing notification actions: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v10, v7

    move v7, v2

    move-object v2, v10

    move-object/from16 v11, p3

    move-object v10, v1

    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_9

    const-string v0, "wzrk_st"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/r1/I;->w(Ljava/lang/CharSequence;)V

    :cond_9
    const-string v0, "wzrk_clr"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Lmyobfuscated/r1/I;->g(I)V

    invoke-virtual {v11, v4}, Lmyobfuscated/r1/I;->h(Z)V

    :cond_a
    const-string v0, "wzrk_dismiss"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-virtual {v11, v0, v1}, Lmyobfuscated/r1/I;->y(J)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v5, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Failed to parse timeout dismiss value"

    invoke-static {v5, v1, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "true"

    if-lt v0, v7, :cond_c

    const-string v0, "wzrk_sticky"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v11, v0}, Lmyobfuscated/r1/I;->q(Z)V

    :cond_c
    iget-object v0, v10, Lmyobfuscated/T9/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Lmyobfuscated/r1/I;->k(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lmyobfuscated/T9/b;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lmyobfuscated/r1/I;->j(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/r1/I;->i(Landroid/app/PendingIntent;)V

    invoke-virtual {v11, v4}, Lmyobfuscated/r1/I;->d(Z)V

    invoke-virtual {v11, v9}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    iget v0, v10, Lmyobfuscated/T9/b;->b:I

    invoke-virtual {v11, v0}, Lmyobfuscated/r1/I;->t(I)V

    const-string v0, "ico"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "wzrk_hide_large_icon"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    move-object v1, v0

    new-instance v0, Lmyobfuscated/o9/a;

    const/4 v2, 0x1

    const-wide/16 v5, 0x7d0

    move-object/from16 v3, p2

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/o9/a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;J)V

    sget-object v1, Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;->DOWNLOAD_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT:Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;

    invoke-static {v1, v0}, Lmyobfuscated/o9/d;->a(Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/N9/d;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/r1/I;->n(Landroid/graphics/Bitmap;)V

    :cond_d
    return-object v11
.end method

.method public e(Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/r1/I;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/r1/I;
    .locals 3

    const-string v0, "wzrk_sound"

    const-string v1, "android.resource://"

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".mp3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".ogg"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".wav"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/raw/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p3, p1}, Lmyobfuscated/r1/I;->u(Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-object p3

    :goto_1
    invoke-virtual {p4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    iget-object p4, p4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Could not process sound parameter"

    invoke-static {p4, p2, p1}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public f(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "nm"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/T9/b;->a:Ljava/lang/String;

    return-object p1
.end method

.method public g(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/T9/b;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmyobfuscated/T9/b;->b:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lmyobfuscated/T9/b;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Updating migrationFailureCount to "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/T9/b;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/T9/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string v1, "encryptionMigrationFailureCount"

    iget v2, p0, Lmyobfuscated/T9/b;->b:I

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
