# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->load(ZLandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amzp/photo/PhotoToolsActivity;

.field private final synthetic val$fresh:Z

.field private final synthetic val$ticket:I

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;ZLandroid/net/Uri;I)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    iput-boolean p2, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->val$fresh:Z

    iput-object p3, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->val$uri:Landroid/net/Uri;

    iput p4, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->val$ticket:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/amzp/photo/PhotoToolsActivity$10;)Lcom/amzp/photo/PhotoToolsActivity;
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v6, 0x0

    const/16 v12, 0x600

    const/4 v1, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$20(Lcom/amzp/photo/PhotoToolsActivity;)Ljava/io/File;

    move-result-object v5

    :try_start_b
    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->val$fresh:Z

    if-eqz v0, :cond_66

    const-string v0, "photo_source_"

    const-string v2, ".img"

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-virtual {v3}, Lcom/amzp/photo/PhotoToolsActivity;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->val$uri:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_4d

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot read photo"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_33} :catch_33
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_33} :catch_a3

    :catch_33
    move-exception v0

    move v9, v1

    move v8, v1

    move-object v3, v6

    :goto_37
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    :goto_3b
    iget-object v11, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    new-instance v0, Lcom/amzp/photo/PhotoToolsActivity$10$1;

    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->val$ticket:I

    iget-boolean v4, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->val$fresh:Z

    iget-object v10, p0, Lcom/amzp/photo/PhotoToolsActivity$10;->val$uri:Landroid/net/Uri;

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/amzp/photo/PhotoToolsActivity$10$1;-><init>(Lcom/amzp/photo/PhotoToolsActivity$10;ILandroid/graphics/Bitmap;ZLjava/io/File;Ljava/lang/String;IIILandroid/net/Uri;)V

    invoke-virtual {v11, v0}, Lcom/amzp/photo/PhotoToolsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4d
    :try_start_4d
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_52
    .catchall {:try_start_4d .. :try_end_52} :catchall_9e

    const v0, 0x8000

    :try_start_55
    new-array v0, v0, [B

    const-wide/16 v2, 0x0

    :goto_59
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I
    :try_end_5c
    .catchall {:try_start_55 .. :try_end_5c} :catchall_99

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_88

    :try_start_60
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_9e

    :try_start_63
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_66
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_77} :catch_33
    .catch Ljava/lang/OutOfMemoryError; {:try_start_63 .. :try_end_77} :catch_a3

    :try_start_77
    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_79} :catch_110
    .catch Ljava/lang/OutOfMemoryError; {:try_start_77 .. :try_end_79} :catch_10a

    if-lez v8, :cond_7d

    if-gtz v9, :cond_c1

    :cond_7d
    :try_start_7d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported or damaged photo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_85} :catch_85
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7d .. :try_end_85} :catch_101

    :catch_85
    move-exception v0

    move-object v3, v6

    goto :goto_37

    :cond_88
    int-to-long v10, v9

    add-long/2addr v2, v10

    const-wide/32 v10, 0x9600000

    cmp-long v10, v2, v10

    if-lez v10, :cond_aa

    :try_start_91
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Photo file is larger than 150 MB"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_99
    .catchall {:try_start_91 .. :try_end_99} :catchall_99

    :catchall_99
    move-exception v0

    :try_start_9a
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_9e
    .catchall {:try_start_9a .. :try_end_9e} :catchall_9e

    :catchall_9e
    move-exception v0

    :try_start_9f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a3} :catch_33
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9f .. :try_end_a3} :catch_a3

    :catch_a3
    move-exception v0

    move v9, v1

    move v8, v1

    move-object v3, v6

    :goto_a7
    const-string v6, "Not enough memory to open this photo"

    goto :goto_3b

    :cond_aa
    :try_start_aa
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v10

    if-eqz v10, :cond_bc

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cancelled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bc
    const/4 v10, 0x0

    invoke-virtual {v8, v0, v10, v9}, Ljava/io/OutputStream;->write([BII)V
    :try_end_c0
    .catchall {:try_start_aa .. :try_end_c0} :catchall_99

    goto :goto_59

    :cond_c1
    :try_start_c1
    new-instance v0, Landroid/media/ExifInterface;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_d0} :catch_115
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_d0} :catch_85
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c1 .. :try_end_d0} :catch_101

    move-result v7

    :goto_d1
    :try_start_d1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_d9
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int v1, v8, v1

    if-gt v1, v12, :cond_fa

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int v1, v9, v1

    if-gt v1, v12, :cond_fa

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_ec} :catch_85
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d1 .. :try_end_ec} :catch_101

    move-result-object v3

    if-nez v3, :cond_104

    :try_start_ef
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot decode photo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_f7} :catch_f7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_ef .. :try_end_f7} :catch_10e

    :catch_f7
    move-exception v0

    goto/16 :goto_37

    :cond_fa
    :try_start_fa
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_100} :catch_85
    .catch Ljava/lang/OutOfMemoryError; {:try_start_fa .. :try_end_100} :catch_101

    goto :goto_d9

    :catch_101
    move-exception v0

    move-object v3, v6

    goto :goto_a7

    :cond_104
    :try_start_104
    invoke-static {v3, v7}, Lcom/amzp/photo/PhotoToolsActivity;->access$21(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_107} :catch_f7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_104 .. :try_end_107} :catch_10e

    move-result-object v3

    goto/16 :goto_3b

    :catch_10a
    move-exception v0

    move v9, v1

    move-object v3, v6

    goto :goto_a7

    :catch_10e
    move-exception v0

    goto :goto_a7

    :catch_110
    move-exception v0

    move v9, v1

    move-object v3, v6

    goto/16 :goto_37

    :catch_115
    move-exception v0

    goto :goto_d1
.end method
