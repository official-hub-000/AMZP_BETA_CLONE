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

    const/4 v8, 0x0

    const/4 v0, 0x1

    :try_start_4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :goto_9
    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$32(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v2

    div-int/2addr v2, v0

    if-gt v2, v3, :cond_4e

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$33(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v2

    div-int/2addr v2, v0

    if-gt v2, v3, :cond_4e

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$input:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_26} :catch_1c2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_26} :catch_1b6
    .catchall {:try_start_4 .. :try_end_26} :catchall_1a7

    move-result-object v2

    if-nez v2, :cond_51

    :try_start_29
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot decode source photo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_31} :catch_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_31} :catch_1ba
    .catchall {:try_start_29 .. :try_end_31} :catchall_1ab

    :catch_31
    move-exception v0

    move-object v1, v8

    :goto_33
    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_1b2

    move-result-object v0

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3c
    if-eqz v1, :cond_41

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_41
    :goto_41
    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    new-instance v2, Lcom/amzp/photo/PhotoToolsActivity$11$1;

    iget v3, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$ticket:I

    invoke-direct {v2, p0, v3, v0}, Lcom/amzp/photo/PhotoToolsActivity$11$1;-><init>(Lcom/amzp/photo/PhotoToolsActivity$11;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4e
    mul-int/lit8 v0, v0, 0x2

    goto :goto_9

    :cond_51
    :try_start_51
    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$orientation:I

    invoke-static {v2, v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$21(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_56} :catch_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51 .. :try_end_56} :catch_1ba
    .catchall {:try_start_51 .. :try_end_56} :catchall_1ab

    move-result-object v10

    :try_start_57
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v0, v0, Lcom/amzp/photo/PhotoState;->turns:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_11b

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    move v2, v0

    :goto_64
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$recipe:Lcom/amzp/photo/PhotoState;

    iget v0, v0, Lcom/amzp/photo/PhotoState;->turns:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_122

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move v1, v0

    :goto_71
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
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_9e} :catch_1c7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_57 .. :try_end_9e} :catch_1be
    .catchall {:try_start_57 .. :try_end_9e} :catchall_1af

    move-result-object v9

    :try_start_9f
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

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_ff} :catch_116
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9f .. :try_end_ff} :catch_13e
    .catchall {:try_start_9f .. :try_end_ff} :catchall_16f

    :try_start_ff
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v9, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v2

    if-nez v2, :cond_129

    new-instance v0, Ljava/io/IOException;

    const-string v2, "PNG encoder failed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_111
    .catchall {:try_start_ff .. :try_end_111} :catchall_111

    :catchall_111
    move-exception v0

    :try_start_112
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_116} :catch_116
    .catch Ljava/lang/OutOfMemoryError; {:try_start_112 .. :try_end_116} :catch_13e
    .catchall {:try_start_112 .. :try_end_116} :catchall_16f

    :catch_116
    move-exception v0

    move-object v1, v9

    move-object v2, v10

    goto/16 :goto_33

    :cond_11b
    :try_start_11b
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move v2, v0

    goto/16 :goto_64

    :cond_122
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_125} :catch_1c7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11b .. :try_end_125} :catch_1be
    .catchall {:try_start_11b .. :try_end_125} :catchall_1af

    move-result v0

    move v1, v0

    goto/16 :goto_71

    :cond_129
    :try_start_129
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_14d

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Save cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_13e} :catch_116
    .catch Ljava/lang/OutOfMemoryError; {:try_start_129 .. :try_end_13e} :catch_13e
    .catchall {:try_start_129 .. :try_end_13e} :catchall_16f

    :catch_13e
    move-exception v0

    :goto_13f
    :try_start_13f
    const-string v0, "Not enough memory to save. Try a smaller photo."
    :try_end_141
    .catchall {:try_start_13f .. :try_end_141} :catchall_16f

    if-eqz v10, :cond_146

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_146
    if-eqz v9, :cond_41

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_41

    :cond_14d
    :try_start_14d
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_152} :catch_116
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14d .. :try_end_152} :catch_13e
    .catchall {:try_start_14d .. :try_end_152} :catchall_16f

    :try_start_152
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$11;->val$destination:Landroid/net/Uri;

    const-string v3, "w"

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2

    if-nez v2, :cond_17b

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot write this destination"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16a
    .catchall {:try_start_152 .. :try_end_16a} :catchall_16a

    :catchall_16a
    move-exception v0

    :try_start_16b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_16b .. :try_end_16f} :catch_116
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16b .. :try_end_16f} :catch_13e
    .catchall {:try_start_16b .. :try_end_16f} :catchall_16f

    :catchall_16f
    move-exception v0

    :goto_170
    if-eqz v10, :cond_175

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_175
    if-eqz v9, :cond_17a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_17a
    throw v0

    :cond_17b
    const v0, 0x8000

    :try_start_17e
    new-array v0, v0, [B

    :goto_180
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_19d

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_18a
    .catchall {:try_start_17e .. :try_end_18a} :catchall_1a2

    :try_start_18a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_18d
    .catchall {:try_start_18a .. :try_end_18d} :catchall_16a

    :try_start_18d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_18d .. :try_end_190} :catch_116
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18d .. :try_end_190} :catch_13e
    .catchall {:try_start_18d .. :try_end_190} :catchall_16f

    if-eqz v10, :cond_195

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_195
    if-eqz v9, :cond_19a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_19a
    move-object v0, v8

    goto/16 :goto_41

    :cond_19d
    const/4 v4, 0x0

    :try_start_19e
    invoke-virtual {v2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1a1
    .catchall {:try_start_19e .. :try_end_1a1} :catchall_1a2

    goto :goto_180

    :catchall_1a2
    move-exception v0

    :try_start_1a3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_1a7
    .catchall {:try_start_1a3 .. :try_end_1a7} :catchall_16a

    :catchall_1a7
    move-exception v0

    move-object v9, v8

    move-object v10, v8

    goto :goto_170

    :catchall_1ab
    move-exception v0

    move-object v9, v8

    move-object v10, v2

    goto :goto_170

    :catchall_1af
    move-exception v0

    move-object v9, v8

    goto :goto_170

    :catchall_1b2
    move-exception v0

    move-object v9, v1

    move-object v10, v2

    goto :goto_170

    :catch_1b6
    move-exception v0

    move-object v9, v8

    move-object v10, v8

    goto :goto_13f

    :catch_1ba
    move-exception v0

    move-object v9, v8

    move-object v10, v2

    goto :goto_13f

    :catch_1be
    move-exception v0

    move-object v9, v8

    goto/16 :goto_13f

    :catch_1c2
    move-exception v0

    move-object v1, v8

    move-object v2, v8

    goto/16 :goto_33

    :catch_1c7
    move-exception v0

    move-object v1, v8

    move-object v2, v10

    goto/16 :goto_33
.end method
