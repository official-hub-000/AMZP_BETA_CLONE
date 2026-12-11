# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class final Lcom/nextmotion/ScopedAlpha$Cache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/ScopedAlpha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cache"
.end annotation


# instance fields
.field final height:I

.field final pixels:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field final sequence:Lcom/nextmotion/ScopedFrames$Sequence;

.field final width:I


# direct methods
.method constructor <init>(Lcom/nextmotion/ScopedFrames$Sequence;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/nextmotion/ScopedAlpha$Cache;->pixels:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/nextmotion/ScopedAlpha$Cache;->sequence:Lcom/nextmotion/ScopedFrames$Sequence;

    iput p2, p0, Lcom/nextmotion/ScopedAlpha$Cache;->width:I

    iput p3, p0, Lcom/nextmotion/ScopedAlpha$Cache;->height:I

    return-void
.end method


# virtual methods
.method get(I)[I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, Lcom/nextmotion/ScopedAlpha$Cache;->pixels:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_f

    :goto_e
    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/nextmotion/ScopedAlpha$Cache;->pixels:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, Lcom/nextmotion/ScopedAlpha$Cache;->pixels:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/nextmotion/ScopedAlpha$Cache;->pixels:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, p0, Lcom/nextmotion/ScopedAlpha$Cache;->sequence:Lcom/nextmotion/ScopedFrames$Sequence;

    invoke-virtual {v0, p1}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_45

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot decode RGBA input"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    :try_start_45
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/nextmotion/ScopedAlpha$Cache;->width:I

    if-ne v1, v2, :cond_55

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/nextmotion/ScopedAlpha$Cache;->height:I

    if-eq v1, v2, :cond_62

    :cond_55
    new-instance v1, Ljava/io/IOException;

    const-string v2, "RGBA dimensions changed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5d
    .catchall {:try_start_45 .. :try_end_5d} :catchall_5d

    :catchall_5d
    move-exception v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_62
    :try_start_62
    iget v1, p0, Lcom/nextmotion/ScopedAlpha$Cache;->width:I

    iget v2, p0, Lcom/nextmotion/ScopedAlpha$Cache;->height:I

    mul-int/2addr v1, v2

    new-array v1, v1, [I

    const/4 v2, 0x0

    iget v3, p0, Lcom/nextmotion/ScopedAlpha$Cache;->width:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, p0, Lcom/nextmotion/ScopedAlpha$Cache;->width:I

    iget v7, p0, Lcom/nextmotion/ScopedAlpha$Cache;->height:I

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_75
    .catchall {:try_start_62 .. :try_end_75} :catchall_5d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_86

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot discard decoded input"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    iget-object v0, p0, Lcom/nextmotion/ScopedAlpha$Cache;->pixels:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    goto :goto_e
.end method
