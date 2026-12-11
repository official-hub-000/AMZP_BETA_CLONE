# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->export(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amzp/photo/PhotoToolsActivity;

.field private final synthetic val$destination:Landroid/net/Uri;

.field private final synthetic val$input:Ljava/io/File;

.field private final synthetic val$orientation:I

.field private final synthetic val$recipe:Lcom/amzp/photo/PhotoState;

.field private final synthetic val$ticket:I


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;Ljava/io/File;ILcom/amzp/photo/PhotoState;Landroid/net/Uri;I)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    iput-object p2, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$input:Ljava/io/File;

    iput p3, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$orientation:I

    iput-object p4, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iput-object p5, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$destination:Landroid/net/Uri;

    iput p6, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$ticket:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/amzp/photo/PhotoToolsActivity$11;)Lcom/amzp/photo/PhotoToolsActivity;
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 11

    const/16 v3, 0x1000

    const/4 v0, 0x1

    const/4 v8, 0x0

    :try_start_4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :goto_9
    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$32(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v2

    div-int/2addr v2, v0

    if-gt v2, v3, :cond_54

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$33(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v2

    div-int/2addr v2, v0

    if-gt v2, v3, :cond_54

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$input:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_26} :catch_1f8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_26} :catch_1e3
    .catchall {:try_start_4 .. :try_end_26} :catchall_1ce

    move-result-object v3

    if-nez v3, :cond_57

    :try_start_29
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot decode source photo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_31} :catch_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_31} :catch_1e9
    .catchall {:try_start_29 .. :try_end_31} :catchall_1d3

    :catch_31
    move-exception v0

    move-object v1, v8

    move-object v2, v8

    :goto_34
    :try_start_34
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_1df

    move-result-object v0

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3d
    if-eqz v2, :cond_42

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_42
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_47
    :goto_47
    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    new-instance v2, Lcom/amzp/photo/PhotoToolsActivity$11$1;

    iget v3, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$ticket:I

    invoke-direct {v2, p0, v3, v0}, Lcom/amzp/photo/PhotoToolsActivity$11$1;-><init>(Lcom/amzp/photo/PhotoToolsActivity$11;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_54
    mul-int/lit8 v0, v0, 0x2

    goto :goto_9

    :cond_57
    :try_start_57
    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$orientation:I

    invoke-static {v3, v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$21(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5c} :catch_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_57 .. :try_end_5c} :catch_1e9
    .catchall {:try_start_57 .. :try_end_5c} :catchall_1d3

    move-result-object v10

    :try_start_5d
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v0, v0, Lcom/amzp/photo/PhotoState;->turns:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_121

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    move v2, v0

    :goto_6a
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v0, v0, Lcom/amzp/photo/PhotoState;->turns:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_128

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move v1, v0

    :goto_77
    const/4 v0, 0x1

    int-to-float v3, v2

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v4, v4, Lcom/amzp/photo/PhotoState;->right:F

    iget-object v5, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v5, v5, Lcom/amzp/photo/PhotoState;->left:F

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v0, 0x1

    int-to-float v4, v1

    iget-object v5, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v5, v5, Lcom/amzp/photo/PhotoState;->bottom:F

    iget-object v6, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v6, v6, Lcom/amzp/photo/PhotoState;->top:F

    sub-float/2addr v5, v6

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_a4} :catch_1fe
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5d .. :try_end_a4} :catch_1ef
    .catchall {:try_start_5d .. :try_end_a4} :catchall_1d8

    move-result-object v9

    :try_start_a5
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v5, v6, v7}, Lcom/amzp/photo/PhotoToolsActivity;->access$4(Lcom/amzp/photo/PhotoState;II)Landroid/graphics/Matrix;

    move-result-object v5

    iget-object v6, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v6, v6, Lcom/amzp/photo/PhotoState;->left:F

    neg-float v6, v6

    int-to-float v2, v2

    mul-float/2addr v2, v6

    iget-object v6, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v6, v6, Lcom/amzp/photo/PhotoState;->top:F

    neg-float v6, v6

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    invoke-static {v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$3(Lcom/amzp/photo/PhotoState;)Landroid/graphics/ColorMatrixColorFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v10, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    int-to-float v2, v3

    int-to-float v3, v4

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v4, v4, Lcom/amzp/photo/PhotoState;->left:F

    iget-object v5, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v5, v5, Lcom/amzp/photo/PhotoState;->top:F

    iget-object v6, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v6, v6, Lcom/amzp/photo/PhotoState;->right:F

    iget-object v7, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v7, v7, Lcom/amzp/photo/PhotoState;->bottom:F

    invoke-static/range {v0 .. v7}, Lcom/amzp/photo/PhotoToolsActivity;->access$5(Landroid/graphics/Canvas;Lcom/amzp/photo/PhotoState;FFFFFF)V

    const-string v0, "photo_result_"

    const-string v1, ".png"

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-virtual {v2}, Lcom/amzp/photo/PhotoToolsActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_ff} :catch_204
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a5 .. :try_end_ff} :catch_1f4
    .catchall {:try_start_a5 .. :try_end_ff} :catchall_1dc

    move-result-object v1

    :try_start_100
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_105} :catch_11c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_100 .. :try_end_105} :catch_144
    .catchall {:try_start_100 .. :try_end_105} :catchall_17a

    :try_start_105
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v9, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_12f

    new-instance v0, Ljava/io/IOException;

    const-string v3, "PNG encoder failed"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_117
    .catchall {:try_start_105 .. :try_end_117} :catchall_117

    :catchall_117
    move-exception v0

    :try_start_118
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_11c} :catch_11c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_118 .. :try_end_11c} :catch_144
    .catchall {:try_start_118 .. :try_end_11c} :catchall_17a

    :catch_11c
    move-exception v0

    move-object v2, v9

    move-object v3, v10

    goto/16 :goto_34

    :cond_121
    :try_start_121
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move v2, v0

    goto/16 :goto_6a

    :cond_128
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_12b} :catch_1fe
    .catch Ljava/lang/OutOfMemoryError; {:try_start_121 .. :try_end_12b} :catch_1ef
    .catchall {:try_start_121 .. :try_end_12b} :catchall_1d8

    move-result v0

    move v1, v0

    goto/16 :goto_77

    :cond_12f
    :try_start_12f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_158

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Save cancelled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_144} :catch_11c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12f .. :try_end_144} :catch_144
    .catchall {:try_start_12f .. :try_end_144} :catchall_17a

    :catch_144
    move-exception v0

    :goto_145
    :try_start_145
    const-string v0, "Not enough memory to save. Try a smaller photo."
    :try_end_147
    .catchall {:try_start_145 .. :try_end_147} :catchall_17a

    if-eqz v10, :cond_14c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14c
    if-eqz v9, :cond_151

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_151
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto/16 :goto_47

    :cond_158
    :try_start_158
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_15d} :catch_11c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_158 .. :try_end_15d} :catch_144
    .catchall {:try_start_158 .. :try_end_15d} :catchall_17a

    :try_start_15d
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$destination:Landroid/net/Uri;

    const-string v4, "w"

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v3

    if-nez v3, :cond_18b

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Cannot write this destination"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_175
    .catchall {:try_start_15d .. :try_end_175} :catchall_175

    :catchall_175
    move-exception v0

    :try_start_176
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_17a} :catch_11c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_176 .. :try_end_17a} :catch_144
    .catchall {:try_start_176 .. :try_end_17a} :catchall_17a

    :catchall_17a
    move-exception v0

    :goto_17b
    if-eqz v10, :cond_180

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_180
    if-eqz v9, :cond_185

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_185
    if-eqz v1, :cond_18a

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_18a
    throw v0

    :cond_18b
    const v0, 0x8000

    :try_start_18e
    new-array v0, v0, [B

    :goto_190
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1b2

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_19a
    .catchall {:try_start_18e .. :try_end_19a} :catchall_1c4

    :try_start_19a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_19d
    .catchall {:try_start_19a .. :try_end_19d} :catchall_175

    :try_start_19d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1a0
    .catch Ljava/lang/Exception; {:try_start_19d .. :try_end_1a0} :catch_11c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19d .. :try_end_1a0} :catch_144
    .catchall {:try_start_19d .. :try_end_1a0} :catchall_17a

    if-eqz v10, :cond_1a5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1a5
    if-eqz v9, :cond_1aa

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1aa
    if-eqz v1, :cond_1af

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1af
    move-object v0, v8

    goto/16 :goto_47

    :cond_1b2
    :try_start_1b2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_1c9

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Save cancelled"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c4
    .catchall {:try_start_1b2 .. :try_end_1c4} :catchall_1c4

    :catchall_1c4
    move-exception v0

    :try_start_1c5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_1c9
    .catchall {:try_start_1c5 .. :try_end_1c9} :catchall_175

    :cond_1c9
    const/4 v5, 0x0

    :try_start_1ca
    invoke-virtual {v3, v0, v5, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1cd
    .catchall {:try_start_1ca .. :try_end_1cd} :catchall_1c4

    goto :goto_190

    :catchall_1ce
    move-exception v0

    move-object v1, v8

    move-object v9, v8

    move-object v10, v8

    goto :goto_17b

    :catchall_1d3
    move-exception v0

    move-object v1, v8

    move-object v9, v8

    move-object v10, v3

    goto :goto_17b

    :catchall_1d8
    move-exception v0

    move-object v1, v8

    move-object v9, v8

    goto :goto_17b

    :catchall_1dc
    move-exception v0

    move-object v1, v8

    goto :goto_17b

    :catchall_1df
    move-exception v0

    move-object v9, v2

    move-object v10, v3

    goto :goto_17b

    :catch_1e3
    move-exception v0

    move-object v1, v8

    move-object v9, v8

    move-object v10, v8

    goto/16 :goto_145

    :catch_1e9
    move-exception v0

    move-object v1, v8

    move-object v9, v8

    move-object v10, v3

    goto/16 :goto_145

    :catch_1ef
    move-exception v0

    move-object v1, v8

    move-object v9, v8

    goto/16 :goto_145

    :catch_1f4
    move-exception v0

    move-object v1, v8

    goto/16 :goto_145

    :catch_1f8
    move-exception v0

    move-object v1, v8

    move-object v2, v8

    move-object v3, v8

    goto/16 :goto_34

    :catch_1fe
    move-exception v0

    move-object v1, v8

    move-object v2, v8

    move-object v3, v10

    goto/16 :goto_34

    :catch_204
    move-exception v0

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    goto/16 :goto_34
.end method
