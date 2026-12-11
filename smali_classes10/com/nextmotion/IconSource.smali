# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/IconSource;
.super Ljava/lang/Object;


# static fields
.field public static final KEY:I = 0x7f0a093d


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bind(Landroid/view/View;I)V
    .locals 2

    const v0, 0xe0b1303

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0xe0b1332

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static originalBitmap(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)Z
    .locals 5

    const/4 v1, 0x0

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_7

    move v0, v1

    :goto_6
    return v0

    :cond_7
    :try_start_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move v2, v1

    :goto_18
    const/16 v3, 0x8

    if-ge v2, v3, :cond_22

    if-eqz v0, :cond_22

    instance-of v3, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_28

    :cond_22
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v2, :cond_32

    move v0, v1

    goto :goto_6

    :cond_28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eq v3, v0, :cond_22

    add-int/lit8 v2, v2, 0x1

    move-object v0, v3

    goto :goto_18

    :cond_32
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v2, v0, :cond_6c

    if-eqz v2, :cond_6a

    if-eqz v0, :cond_6a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v3, v4, :cond_6a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v3, v4, :cond_6a

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z
    :try_end_67
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_67} :catch_6e

    move-result v0

    if-nez v0, :cond_6c

    :cond_6a
    move v0, v1

    goto :goto_6

    :cond_6c
    const/4 v0, 0x1

    goto :goto_6

    :catch_6e
    move-exception v0

    move v0, v1

    goto :goto_6
.end method

.method public static read(Landroid/view/View;)[I
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    const v0, 0xe0b1303

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_25

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/nextmotion/IconRole;->resource(I)I

    move-result v3

    if-gez v3, :cond_1e

    move-object v0, v1

    :goto_1c
    move-object v1, v0

    :cond_1d
    :goto_1d
    return-object v1

    :cond_1e
    new-array v0, v5, [I

    aput v3, v0, v6

    aput v2, v0, v4

    goto :goto_1c

    :cond_25
    const v0, 0x7f0a093d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1d

    check-cast v0, Ljava/lang/String;

    const-string v2, "amzp-icon-v140:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :try_start_3a
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1d

    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v2, :cond_1d

    const/16 v0, 0x24

    if-ge v2, v0, :cond_1d

    invoke-static {v3}, Lcom/nextmotion/IconRole;->resource(I)I

    move-result v0

    if-ne v0, v2, :cond_1d

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v4, 0x0

    aput v2, v0, v4

    const/4 v2, 0x1

    aput v3, v0, v2
    :try_end_67
    .catch Ljava/lang/NumberFormatException; {:try_start_3a .. :try_end_67} :catch_69

    move-object v1, v0

    goto :goto_1d

    :catch_69
    move-exception v0

    goto :goto_1d
.end method
