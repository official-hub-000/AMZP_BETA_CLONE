.class public abstract LtI/Y;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtI/Y$xfY;
    }
.end annotation


# static fields
.field private static final hUw:Ljava/util/Set;

.field private static final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LtI/Y;->hUw:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LtI/Y;->j:Ljava/util/Map;

    return-void
.end method

.method private static final Bb(LFKt/Sq;Landroid/net/Uri;Z)LtI/soy;
    .locals 21

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lnk/c;->hUw:Lnk/c;

    invoke-virtual {v2}, Lnk/c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v3, 0x3f

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    :goto_2
    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v7, Lnk/c;->hUw:Lnk/c;

    invoke-static {v7, v4, v6, v5, v2}, Lnk/c;->ojl(Lnk/c;Ljava/lang/String;CILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "w"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    const-string v3, "h"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    move v9, v6

    new-instance v0, LtI/qfV;

    new-instance v3, LtI/K;

    const-string v4, "image/webp"

    invoke-direct {v3, v5, v4, v8, v9}, LtI/K;-><init>(ZLjava/lang/String;II)V

    sget-object v4, Lnk/c;->hUw:Lnk/c;

    invoke-virtual {v4, v1}, Lnk/c;->cD(Landroid/net/Uri;)Lnk/A;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lnk/V;->H(Lnk/A;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v15, v2

    const/16 v19, 0x0

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v20

    const-string v2, "image/webp"

    move-object v5, v3

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x400

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v0 .. v20}, LtI/qfV;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtI/K;LtI/BM;LtI/h;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {v1}, LtI/Y;->nvG(Landroid/net/Uri;)LtI/soy;

    move-result-object v0

    instance-of v2, v0, LtI/qfV;

    if-eqz v2, :cond_8

    return-object v0

    :cond_8
    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-static {v1, v2, v3}, LtI/Y;->FT(Landroid/net/Uri;LFKt/Sq;Z)LtI/soy;

    move-result-object v1

    instance-of v2, v1, LtI/qfV;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, LtI/qfV;

    invoke-static {v2}, LtI/Y;->pM1(LtI/qfV;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-object v1

    :cond_9
    return-object v0
.end method

.method public static final E(LtI/qfV;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LtI/Y;->cLW(LtI/qfV;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LtI/Y;->l(LtI/qfV;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LtI/Y;->pM1(LtI/qfV;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final F0()Ljava/lang/String;
    .locals 1

    const-string v0, "SecurityException Reading Media Info"

    return-object v0
.end method

.method private static final FT(Landroid/net/Uri;LFKt/Sq;Z)LtI/soy;
    .locals 97

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V

    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/16 v2, 0x400

    new-array v14, v2, [B

    :try_start_0
    const-string v2, "r"

    invoke-virtual {v0, v1, v2}, LFKt/Sq;->x(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1a

    :try_start_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1a

    sget-object v2, LtI/Y;->hUw:Ljava/util/Set;

    monitor-enter v2

    :try_start_3
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    monitor-exit v2

    sget-object v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->Companion:Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;->fromCache(Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    move-wide/from16 v18, v6

    move-object v6, v3

    move-object v3, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-wide/from16 v18, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v0 .. v5}, LFKt/Sq;->q(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "_display_name"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "_data"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-gez v4, :cond_2

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move-object/from16 v20, v4

    goto :goto_1

    :cond_3
    move-object v3, v6

    move-object/from16 v20, v3

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v2, "r"

    invoke-virtual {v0, v1, v2}, LFKt/Sq;->x(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    :try_start_4
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/io/FileInputStream;->skip(J)J

    invoke-virtual {v4, v14}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    new-instance v6, Ljava/io/SequenceInputStream;

    new-instance v7, Ljava/io/ByteArrayInputStream;

    const/4 v13, 0x0

    invoke-direct {v7, v14, v13, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v6, v7, v4}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    const/4 v5, 0x0

    :try_start_6
    invoke-static {v6, v5, v12}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :try_start_7
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v14}, LtI/c;->hUw([B)LtI/cY;

    move-result-object v2

    iget v4, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v5, 0x3

    if-lez v4, :cond_11

    iget v4, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v4, :cond_11

    :try_start_9
    const-string v4, "r"

    invoke-virtual {v0, v1, v4}, LFKt/Sq;->x(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    new-instance v7, Ljava/io/FileInputStream;

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    new-instance v0, LDNO/xfY;

    invoke-direct {v0, v7}, LDNO/xfY;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v14, 0x0

    :try_start_c
    invoke-static {v7, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v4, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_2
    move-object v7, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v14, 0x0

    move-object v8, v0

    :try_start_e
    throw v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    invoke-static {v7, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_3
    move-exception v0

    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    :try_start_10
    throw v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_1

    :catch_0
    const/4 v14, 0x0

    :catch_1
    move-object v0, v14

    :goto_4
    iget-object v4, v12, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    iget-object v2, v12, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    :goto_5
    if-nez v2, :cond_8

    const/4 v6, -0x1

    goto :goto_6

    :cond_8
    sget-object v4, LtI/Y$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v6, v4, v2

    :goto_6
    packed-switch v6, :pswitch_data_0

    const-string v2, ""

    goto :goto_7

    :pswitch_0
    const-string v2, "image/tiff"

    goto :goto_7

    :pswitch_1
    const-string v2, "image/gif"

    goto :goto_7

    :pswitch_2
    const-string v2, "image/webp"

    goto :goto_7

    :pswitch_3
    const-string v2, "image/png"

    goto :goto_7

    :pswitch_4
    const-string v2, "image/bmp"

    goto :goto_7

    :pswitch_5
    const-string v2, "image/jpeg"

    :goto_7
    new-instance v4, LtI/K;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v7, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v8, 0x1

    invoke-direct {v4, v8, v2, v6, v7}, LtI/K;-><init>(ZLjava/lang/String;II)V

    if-eqz v0, :cond_9

    const-string v6, "Orientation"

    invoke-virtual {v0, v6, v8}, LDNO/xfY;->H(Ljava/lang/String;I)I

    move-result v6

    goto :goto_8

    :cond_9
    move v6, v8

    :goto_8
    if-eq v6, v8, :cond_a

    if-eq v6, v5, :cond_d

    const/4 v5, 0x6

    if-eq v6, v5, :cond_c

    const/16 v5, 0x8

    if-eq v6, v5, :cond_b

    :cond_a
    :goto_9
    move v10, v13

    goto :goto_a

    :cond_b
    const/16 v13, 0x10e

    goto :goto_9

    :cond_c
    const/16 v13, 0x5a

    goto :goto_9

    :cond_d
    const/16 v13, 0xb4

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_e

    const-string v5, "Copyright"

    invoke-virtual {v0, v5}, LDNO/xfY;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_b

    :cond_e
    move-object v11, v14

    :goto_b
    iget v8, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz v0, :cond_10

    const-string v5, "ImageDescription"

    invoke-virtual {v0, v5}, LDNO/xfY;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_c

    :cond_f
    move-object v3, v0

    :cond_10
    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v17, v5, v18

    new-instance v0, LtI/qfV;

    move-wide v13, v15

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v15, v3

    move-object v5, v4

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v20}, LtI/qfV;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtI/K;LtI/BM;LtI/h;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    return-object v0

    :cond_11
    move-wide/from16 v22, v15

    const/4 v14, 0x0

    const/16 v21, 0x1

    const-string v2, "r"

    invoke-virtual {v0, v1, v2}, LFKt/Sq;->x(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    :try_start_12
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v12
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_15
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_14
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move v4, v13

    move-object/from16 v17, v14

    :try_start_13
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v15
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    move v7, v4

    move/from16 v4, v21

    :try_start_14
    invoke-virtual/range {v11 .. v16}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_e
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    move-object v12, v11

    :try_start_15
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    move-object v14, v12

    :try_start_16
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v12
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    move-object/from16 v16, v14

    :try_start_17
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v14
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    move-object/from16 p1, v16

    :try_start_18
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    move-object/from16 v16, v17

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v13, v2

    goto/16 :goto_57

    :catch_2
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    :goto_d
    move-object/from16 p1, v16

    goto :goto_12

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_d

    :catch_8
    move-exception v0

    :goto_e
    move-object/from16 p1, v14

    goto :goto_12

    :catch_9
    move-exception v0

    goto :goto_e

    :catch_a
    move-exception v0

    goto :goto_e

    :catch_b
    move-exception v0

    :goto_f
    move-object/from16 p1, v12

    goto :goto_12

    :catch_c
    move-exception v0

    goto :goto_f

    :catch_d
    move-exception v0

    goto :goto_f

    :catch_e
    move-exception v0

    :goto_10
    move-object/from16 p1, v11

    goto :goto_12

    :catch_f
    move-exception v0

    goto :goto_10

    :catch_10
    move-exception v0

    goto :goto_10

    :catch_11
    move-exception v0

    move v7, v4

    move-object/from16 p1, v11

    :goto_11
    move/from16 v4, v21

    goto :goto_12

    :catch_12
    move-exception v0

    move v7, v4

    move-object/from16 p1, v11

    goto :goto_11

    :catch_13
    move-exception v0

    move v7, v4

    move-object/from16 p1, v11

    goto :goto_11

    :catch_14
    move-exception v0

    move-object/from16 p1, v11

    move v7, v13

    move-object/from16 v17, v14

    goto :goto_11

    :goto_12
    move-object/from16 v16, v0

    goto :goto_13

    :catch_15
    move-exception v0

    move-object/from16 p1, v11

    move v7, v13

    move-object/from16 v17, v14

    goto :goto_11

    :catch_16
    move-exception v0

    move-object/from16 p1, v11

    move v7, v13

    move-object/from16 v17, v14

    goto :goto_11

    :goto_13
    if-eqz v16, :cond_12

    :try_start_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v18

    new-instance v0, LtI/qfV;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    move-object v6, v2

    :try_start_1a
    const-string v2, ""
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    const/16 v19, 0x1

    move-object v15, v3

    move-object/from16 v14, v17

    move-wide/from16 v17, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    move-wide/from16 v13, v22

    :try_start_1b
    invoke-direct/range {v0 .. v20}, LtI/qfV;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtI/K;LtI/BM;LtI/h;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    move-object/from16 v13, v25

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_6
    move-exception v0

    move-object/from16 v13, v25

    :goto_14
    move-object v1, v0

    goto/16 :goto_57

    :catchall_7
    move-exception v0

    move-object v13, v6

    goto :goto_14

    :catchall_8
    move-exception v0

    move-object v13, v2

    goto :goto_14

    :cond_12
    move-object v13, v2

    move-object v15, v3

    move-object/from16 v14, v17

    :try_start_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    invoke-static {v13, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/16 v0, 0x18

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_15

    :cond_13
    move-object v3, v14

    :goto_15
    const/16 v0, 0x14

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move v12, v13

    goto :goto_16

    :cond_14
    move v12, v7

    :goto_16
    const/16 v0, 0x9

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v10, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v10, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1a

    if-lt v10, v11, :cond_15

    invoke-static/range {p1 .. p1}, LtI/F;->hUw(Landroid/media/MediaExtractor;)Landroid/os/PersistableBundle;

    move-result-object v13

    const-string v6, "android.media.mediaextractor.fmt"

    invoke-virtual {v13, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_15
    move-object v6, v14

    :goto_17
    if-lt v10, v11, :cond_16

    invoke-static/range {p1 .. p1}, LtI/F;->hUw(Landroid/media/MediaExtractor;)Landroid/os/PersistableBundle;

    move-result-object v10

    const-string v11, "android.media.mediaextractor.mime"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_16
    move-object v10, v14

    :goto_18
    invoke-static/range {p1 .. p1}, LdjZ/qfV;->pM1(Landroid/media/MediaExtractor;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v5, v7

    move-object v13, v14

    move-object/from16 v24, v13

    const/16 v37, -0x1

    const/16 v38, -0x1

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    const/4 v7, 0x2

    if-eqz v21, :cond_51

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v25, v5, 0x1

    if-gez v5, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_17
    move-object/from16 v4, v21

    check-cast v4, Landroid/media/MediaFormat;

    invoke-static {v4}, LdjZ/qfV;->ojl(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_18

    const-string v21, ""

    :cond_18
    move-object/from16 v27, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v1

    const-string v1, "/"

    invoke-static {v0, v1, v14, v7, v14}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v7, 0x36452d

    if-eq v1, v7, :cond_4c

    const v7, 0x58d9bd6

    if-eq v1, v7, :cond_32

    const v7, 0x6b0147b

    if-eq v1, v7, :cond_19

    :goto_1a
    move-object/from16 v14, p1

    move-object/from16 v66, v2

    :goto_1b
    const/4 v7, 0x3

    goto/16 :goto_39

    :cond_19
    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1a

    :cond_1a
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LtI/BM;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LtI/BM;->uKP()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    move-object/from16 v14, p1

    move-object/from16 v66, v2

    goto/16 :goto_2a

    :cond_1b
    invoke-static {}, LdjZ/qfV;->db()Landroid/media/MediaCodecList;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {}, LdjZ/qfV;->db()Landroid/media/MediaCodecList;

    move-result-object v0

    invoke-static {v0, v4}, LdjZ/cY;->cD(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    if-eqz v10, :cond_1d

    const-string v1, "audio"

    move-object/from16 v28, v0

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v10, v1, v7, v0, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v10

    goto :goto_1c

    :cond_1d
    move-object/from16 v28, v0

    :cond_1e
    invoke-static {v4}, LdjZ/qfV;->ojl(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    :goto_1c
    if-eqz v28, :cond_20

    const/16 v41, 0x1

    goto :goto_1d

    :cond_20
    const/16 v41, 0x0

    :goto_1d
    if-nez v28, :cond_21

    const-string v1, ""

    move-object/from16 v42, v1

    goto :goto_1e

    :cond_21
    move-object/from16 v42, v28

    :goto_1e
    invoke-static {v4}, LdjZ/qfV;->X(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v4}, LdjZ/qfV;->l(Landroid/media/MediaFormat;)I

    move-result v45

    invoke-static {v4}, LdjZ/qfV;->R6(Landroid/media/MediaFormat;)I

    move-result v46

    invoke-static {}, LtI/BM$xfY;->values()[LtI/BM$xfY;

    move-result-object v1

    array-length v7, v1

    const/4 v14, 0x0

    :goto_1f
    if-ge v14, v7, :cond_24

    aget-object v28, v1, v14

    move-object/from16 v30, v1

    invoke-virtual/range {v28 .. v28}, LtI/BM$xfY;->j()I

    move-result v1

    invoke-static {v4}, LdjZ/qfV;->x(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v66, v2

    if-nez v31, :cond_23

    :cond_22
    const/16 v26, 0x1

    goto :goto_20

    :cond_23
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_22

    move-object/from16 v47, v28

    goto :goto_21

    :goto_20
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v30

    move-object/from16 v2, v66

    goto :goto_1f

    :cond_24
    move-object/from16 v66, v2

    const/16 v47, 0x0

    :goto_21
    invoke-static {v4}, LdjZ/qfV;->x(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v48, v1

    goto :goto_22

    :cond_25
    const/16 v48, -0x1

    :goto_22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v52

    invoke-static {v4}, LdjZ/qfV;->H(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v55, v1

    goto :goto_23

    :cond_26
    const/16 v55, -0x1

    :goto_23
    invoke-static {v4}, LdjZ/qfV;->T(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v56, v1

    goto :goto_24

    :cond_27
    const/16 v56, -0x1

    :goto_24
    invoke-static {v4}, LdjZ/qfV;->w(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v54, v1

    goto :goto_25

    :cond_28
    const/16 v54, -0x1

    :goto_25
    invoke-static {v4}, LdjZ/qfV;->ojl(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x63185e82

    if-eq v2, v4, :cond_2e

    if-eqz v2, :cond_2c

    const v4, -0x58d0cc9c

    const v4, 0x4f62373a

    if-eq v2, v4, :cond_2a

    const v4, -0x2cd0a99c

    const v4, 0x4f62635d

    if-eq v2, v4, :cond_29

    goto :goto_28

    :cond_29
    const-string v2, "video/mp4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_26

    :cond_2a
    const-string v2, "video/avc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_28

    :cond_2b
    :goto_26
    const-string v1, "AVC/H264"

    :goto_27
    move-object/from16 v65, v1

    goto :goto_29

    :cond_2c
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_28

    :cond_2d
    const/16 v65, 0x0

    goto :goto_29

    :cond_2e
    const-string v2, "video/hevc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_28

    :cond_2f
    const-string v1, "HEVC/H.265"

    goto :goto_27

    :cond_30
    :goto_28
    const-string v1, "video/"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :goto_29
    new-instance v40, LtI/BM;

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v43, v0

    invoke-direct/range {v40 .. v65}, LtI/BM;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILtI/BM$xfY;IJILjava/util/List;IIIIJJJJLjava/lang/String;)V

    move-object/from16 v0, v40

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LtI/BM;->uKP()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_31

    move-object/from16 v14, p1

    :try_start_1d
    invoke-virtual {v14, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_17

    goto :goto_2b

    :catch_17
    const/4 v5, 0x0

    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2a

    :cond_31
    move-object/from16 v14, p1

    :goto_2a
    move/from16 v5, v38

    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v38, v5

    const/4 v4, 0x0

    const/4 v7, 0x3

    goto/16 :goto_3b

    :cond_32
    move-object/from16 v14, p1

    move-object/from16 v66, v2

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_1b

    :cond_33
    if-eqz v24, :cond_34

    invoke-virtual/range {v24 .. v24}, LtI/h;->H()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_34

    move-object/from16 v40, v24

    move/from16 v5, v37

    const/4 v7, 0x3

    goto/16 :goto_37

    :cond_34
    invoke-static {}, LdjZ/qfV;->db()Landroid/media/MediaCodecList;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    invoke-static {}, LdjZ/qfV;->db()Landroid/media/MediaCodecList;

    move-result-object v0

    invoke-static {v0, v4}, LdjZ/cY;->cD(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    :cond_35
    if-eqz v10, :cond_36

    const-string v1, "audio"

    move-object/from16 p1, v0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v10, v1, v7, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    move-object v0, v10

    goto :goto_2c

    :cond_36
    move-object/from16 p1, v0

    const/4 v2, 0x0

    :cond_37
    invoke-static {v4}, LdjZ/qfV;->ojl(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    const-string v0, ""

    :cond_38
    :goto_2c
    new-instance v40, LtI/h;

    if-eqz p1, :cond_39

    const/16 v41, 0x1

    goto :goto_2d

    :cond_39
    const/16 v41, 0x0

    :goto_2d
    invoke-static {v4}, LdjZ/qfV;->cLW(Landroid/media/MediaFormat;)I

    move-result v42

    if-nez p1, :cond_3a

    const-string v1, ""

    move-object/from16 v43, v1

    goto :goto_2e

    :cond_3a
    move-object/from16 v43, p1

    :goto_2e
    invoke-static {v4}, LdjZ/qfV;->cD(Landroid/media/MediaFormat;)I

    move-result v45

    invoke-static {v4}, LdjZ/qfV;->X(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v4}, LdjZ/qfV;->uKP(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3b

    goto :goto_2f

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v2, 0x2

    if-ne v7, v2, :cond_3c

    sget-object v1, LtI/h$xfY;->j:LtI/h$xfY;

    move-object/from16 v47, v1

    const/4 v7, 0x3

    goto :goto_33

    :cond_3c
    :goto_2f
    if-nez v1, :cond_3d

    const/4 v7, 0x3

    goto :goto_31

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v7, 0x3

    if-ne v2, v7, :cond_3e

    sget-object v1, LtI/h$xfY;->cD:LtI/h$xfY;

    :goto_30
    move-object/from16 v47, v1

    goto :goto_33

    :cond_3e
    :goto_31
    if-nez v1, :cond_3f

    goto :goto_32

    :cond_3f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_40

    sget-object v1, LtI/h$xfY;->x:LtI/h$xfY;

    goto :goto_30

    :cond_40
    :goto_32
    sget-object v1, LtI/h$xfY;->q:LtI/h$xfY;

    goto :goto_30

    :goto_33
    invoke-static {v4}, LdjZ/qfV;->ojl(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x3313c2e

    if-eq v2, v4, :cond_47

    if-eqz v2, :cond_45

    const v4, 0xb261a6a

    if-eq v2, v4, :cond_43

    const v4, 0xb26c538

    if-eq v2, v4, :cond_42

    const v4, -0x17e6e14b

    const v4, 0x59b1e81e

    if-eq v2, v4, :cond_41

    goto :goto_35

    :cond_41
    const-string v2, "audio/mpeg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v1, "MP3Extractor audio"

    :goto_34
    move-object/from16 v50, v1

    goto :goto_36

    :cond_42
    const-string v2, "audio/mp4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_35

    :cond_43
    const-string v2, "audio/AAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_35

    :cond_44
    const-string v1, "AAC audio"

    goto :goto_34

    :cond_45
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_35

    :cond_46
    const/16 v50, 0x0

    goto :goto_36

    :cond_47
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_35

    :cond_48
    const-string v1, "MPEG4Extractor audio"

    goto :goto_34

    :cond_49
    :goto_35
    const-string v1, "audio/"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "audio"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_34

    :goto_36
    const-wide/16 v48, 0x0

    move-object/from16 v44, v0

    invoke-direct/range {v40 .. v50}, LtI/h;-><init>(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;LtI/h$xfY;JLjava/lang/String;)V

    invoke-virtual/range {v40 .. v40}, LtI/h;->H()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4a

    :try_start_1e
    invoke-virtual {v14, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_18

    goto :goto_37

    :catch_18
    move/from16 v5, v37

    const/16 v40, 0x0

    goto :goto_37

    :cond_4a
    move/from16 v5, v37

    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v37, v5

    move-object/from16 v24, v40

    :cond_4b
    :goto_38
    const/4 v4, 0x0

    goto :goto_3b

    :cond_4c
    move-object/from16 v14, p1

    move-object/from16 v66, v2

    const/4 v7, 0x3

    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    :goto_39
    const-string v0, "TESTTEST"

    new-instance v1, LtI/m;

    invoke-direct {v1, v6, v10}, LtI/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lfx/Enc;->X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LdjZ/qfV;->ojl(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_38

    :cond_4d
    if-eqz v13, :cond_4e

    invoke-virtual {v13}, LtI/VI;->hUw()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4e

    const/4 v4, 0x0

    goto :goto_3a

    :cond_4e
    new-instance v13, LtI/VI;

    invoke-static {v4}, LdjZ/qfV;->ojl(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    const-string v0, ""

    :cond_4f
    invoke-static {v4}, LdjZ/qfV;->q(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    const-string v1, ""

    :cond_50
    const/4 v4, 0x0

    invoke-direct {v13, v4, v0, v1}, LtI/VI;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3b
    move v7, v4

    move-object/from16 p1, v14

    move-object/from16 v1, v21

    move/from16 v5, v25

    move-object/from16 v0, v27

    move-object/from16 v2, v66

    const/4 v4, 0x1

    const/4 v14, 0x0

    goto/16 :goto_19

    :cond_51
    move-object/from16 v14, p1

    move-object/from16 v27, v0

    move-object/from16 v21, v1

    move-object/from16 v66, v2

    const/4 v4, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move v13, v4

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v30, -0x1

    const-wide/16 v32, -0x1

    const-wide/16 v34, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    :goto_3c
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v11

    const-wide/16 v41, 0x1

    move/from16 v4, v38

    if-ne v11, v4, :cond_58

    move-object/from16 p1, v3

    move/from16 v25, v4

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long v3, v3, v41

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lfx/xfY;->hUw(II)Z

    move-result v3

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v11

    const/4 v4, 0x2

    invoke-static {v11, v4}, Lfx/xfY;->hUw(II)Z

    move-result v11

    move-object/from16 v45, v5

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    cmp-long v36, v30, v32

    if-nez v36, :cond_52

    move-wide/from16 v30, v4

    :cond_52
    if-nez v13, :cond_54

    if-eqz v11, :cond_53

    goto :goto_3d

    :cond_53
    const/4 v13, 0x0

    goto :goto_3e

    :cond_54
    :goto_3d
    const/4 v13, 0x1

    :goto_3e
    if-eqz v3, :cond_55

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_55
    move v3, v12

    iget-wide v11, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v11, v11, v41

    if-nez v11, :cond_56

    move-object/from16 v12, v45

    iput-wide v4, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v67, v4

    move v11, v13

    move-object/from16 v36, v14

    goto :goto_3f

    :cond_56
    move v11, v13

    move-object/from16 v36, v14

    move-object/from16 v12, v45

    move-wide/from16 v13, v67

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    move-wide/from16 v43, v13

    iget-wide v13, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v67, v43

    :goto_3f
    iget-wide v13, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v38, v13, v41

    move-wide/from16 v43, v4

    move v5, v3

    if-lez v38, :cond_57

    sub-long v3, v43, v39

    const-wide/16 v38, 0x2

    cmp-long v13, v13, v38

    if-lez v13, :cond_57

    move-wide/from16 v13, v69

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v69

    move-wide/from16 v13, v71

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v71

    goto :goto_40

    :cond_57
    move-wide/from16 v13, v69

    move-wide/from16 v3, v71

    move-wide/from16 v71, v3

    move-wide/from16 v69, v13

    :goto_40
    move-object/from16 v38, v0

    move v13, v11

    move-wide/from16 v3, v30

    move/from16 v0, v37

    move-wide/from16 v39, v43

    goto :goto_42

    :cond_58
    move/from16 p1, v12

    move-object v12, v5

    move/from16 v5, p1

    move-object/from16 v38, v0

    move-object/from16 p1, v3

    move/from16 v25, v4

    move-object/from16 v36, v14

    move/from16 v0, v37

    move-wide/from16 v43, v69

    move-wide/from16 v3, v71

    move/from16 v37, v13

    move-wide/from16 v13, v67

    move-wide/from16 v45, v3

    if-ne v11, v0, :cond_5a

    iget-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long v3, v3, v41

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    move-wide/from16 v47, v13

    iget-wide v13, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v11, v13, v41

    if-nez v11, :cond_59

    move-wide v6, v3

    move-wide v9, v6

    :goto_41
    move-wide/from16 v3, v30

    move/from16 v13, v37

    move-wide/from16 v69, v43

    move-wide/from16 v71, v45

    move-wide/from16 v67, v47

    goto :goto_42

    :cond_59
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_41

    :cond_5a
    move-wide/from16 v47, v13

    goto :goto_41

    :goto_42
    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->advance()Z

    move-result v11

    const-wide/16 v30, 0x3e8

    if-eqz v11, :cond_5d

    move v11, v5

    move-wide/from16 v43, v6

    if-eqz p2, :cond_5c

    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v45, 0x1f4

    cmp-long v5, v5, v45

    if-gez v5, :cond_5b

    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v45, 0x64

    cmp-long v5, v5, v45

    if-ltz v5, :cond_5c

    :cond_5b
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x5

    if-ge v5, v6, :cond_5e

    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v5, v5, v30

    if-ltz v5, :cond_5c

    goto :goto_43

    :cond_5c
    move/from16 v37, v0

    move-wide/from16 v30, v3

    move-object v5, v12

    move-object/from16 v14, v36

    move-object/from16 v0, v38

    move-wide/from16 v6, v43

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move v12, v11

    move/from16 v38, v25

    goto/16 :goto_3c

    :cond_5d
    move v11, v5

    :cond_5e
    :goto_43
    iget-wide v5, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v5, v34

    if-lez v0, :cond_5f

    iget-wide v13, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    div-long v13, v5, v13

    move-wide/from16 v43, v13

    goto :goto_44

    :cond_5f
    move-wide/from16 v43, v34

    :goto_44
    cmp-long v0, v5, v34

    if-lez v0, :cond_60

    iget-wide v13, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v13, v13

    add-long v5, v5, v43

    sub-long v5, v5, v41

    long-to-double v5, v5

    const-wide v39, 0x412e848000000000L    # 1000000.0

    div-double v5, v5, v39

    div-double/2addr v13, v5

    move-wide/from16 v41, v13

    goto :goto_45

    :cond_60
    const-wide/16 v41, 0x0

    :goto_45
    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->release()V

    if-eqz v27, :cond_61

    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_46

    :cond_61
    move-wide/from16 v5, v34

    :goto_46
    mul-long v5, v5, v30

    if-nez v21, :cond_64

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LtI/BM;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, LtI/BM;->X()Ljava/lang/String;

    move-result-object v0

    goto :goto_47

    :cond_62
    const/4 v0, 0x0

    :goto_47
    if-nez v0, :cond_65

    if-eqz v24, :cond_63

    invoke-virtual/range {v24 .. v24}, LtI/h;->R6()Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    :cond_63
    const/4 v0, 0x0

    :goto_48
    if-nez v0, :cond_65

    const-string v0, ""

    goto :goto_49

    :cond_64
    move-object/from16 v0, v21

    :cond_65
    :goto_49
    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, LtI/BM;

    if-eqz v7, :cond_66

    invoke-virtual {v7}, LtI/BM;->T()I

    move-result v13

    goto :goto_4a

    :cond_66
    const/4 v13, 0x0

    :goto_4a
    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, LtI/BM;

    if-eqz v7, :cond_67

    invoke-virtual {v7}, LtI/BM;->q()I

    move-result v7

    goto :goto_4b

    :cond_67
    const/4 v7, 0x0

    :goto_4b
    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v67, v8

    check-cast v67, LtI/BM;

    move-object v8, v0

    move-object/from16 v47, v1

    if-eqz v67, :cond_6f

    if-eqz p2, :cond_68

    move-wide/from16 v76, v5

    goto :goto_4c

    :cond_68
    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v76, v0

    :goto_4c
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v41

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v0, v0

    move/from16 v78, v0

    move-wide/from16 v0, v34

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v90

    invoke-static/range {v38 .. v38}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v4, LtI/x;

    invoke-direct {v4}, LtI/x;-><init>()V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->averageOfLong(Lkotlin/sequences/Sequence;)D

    move-result-wide v3

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1}, Lfx/AWD;->hUw(DD)D

    move-result-wide v0

    double-to-long v0, v0

    if-eqz p2, :cond_69

    move-wide/from16 v86, v32

    goto :goto_4d

    :cond_69
    invoke-static/range {v38 .. v38}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v4, LtI/MY;

    invoke-direct {v4}, LtI/MY;-><init>()V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->maxOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v86, v3

    goto :goto_4d

    :cond_6a
    const-wide/16 v86, 0x0

    :goto_4d
    if-eqz p2, :cond_6b

    move-wide/from16 v84, v32

    goto :goto_4e

    :cond_6b
    invoke-static/range {v38 .. v38}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v4, LtI/hz8;

    invoke-direct {v4}, LtI/hz8;-><init>()V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->minOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v84, v3

    goto :goto_4e

    :cond_6c
    const-wide/16 v84, 0x0

    :goto_4e
    if-eqz p2, :cond_6d

    const/16 v80, -0x1

    goto :goto_4f

    :cond_6d
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v80, v3

    :goto_4f
    if-eqz p2, :cond_6e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    move-object/from16 v79, v3

    goto :goto_50

    :cond_6e
    move-object/from16 v79, v38

    :goto_50
    const v93, 0x870ff

    const/16 v94, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v92, 0x0

    move-wide/from16 v88, v0

    invoke-static/range {v67 .. v94}, LtI/BM;->j(LtI/BM;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILtI/BM$xfY;IJILjava/util/List;IIIIJJJJLjava/lang/String;ILjava/lang/Object;)LtI/BM;

    move-result-object v3

    goto :goto_51

    :cond_6f
    const/4 v3, 0x0

    :goto_51
    if-eqz v24, :cond_71

    if-eqz p2, :cond_70

    move-wide/from16 v32, v5

    goto :goto_52

    :cond_70
    move-wide/from16 v32, v9

    :goto_52
    const/16 v35, 0x17f

    const/16 v36, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    invoke-static/range {v24 .. v36}, LtI/h;->j(LtI/h;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;LtI/h$xfY;JLjava/lang/String;ILjava/lang/Object;)LtI/h;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_53

    :cond_71
    const/16 v29, 0x0

    :goto_53
    if-eqz p2, :cond_72

    goto :goto_54

    :cond_72
    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_54
    if-eqz p1, :cond_73

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_55

    :cond_73
    const/4 v10, 0x0

    :goto_55
    if-nez v66, :cond_74

    goto :goto_56

    :cond_74
    move-object/from16 v15, v66

    :goto_56
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v17, v0, v18

    new-instance v0, LtI/qfV;

    move-object/from16 v45, v12

    move v12, v11

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-wide/from16 v95, v5

    move-object v6, v3

    move-wide/from16 v3, v95

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v19, p2

    move-object/from16 v46, v2

    move v9, v7

    move-object v2, v8

    move v8, v13

    move-wide/from16 v13, v22

    move-object/from16 v7, v29

    invoke-direct/range {v0 .. v20}, LtI/qfV;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtI/K;LtI/BM;LtI/h;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    const-string v1, "MediaInfo"

    new-instance v39, LtI/q;

    move-object/from16 v48, v0

    move-object/from16 v40, v38

    invoke-direct/range {v39 .. v48}, LtI/q;-><init>(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;LtI/qfV;)V

    move-object/from16 v2, v39

    invoke-static {v1, v2}, Lfx/Enc;->X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_9
    move-exception v0

    goto/16 :goto_14

    :goto_57
    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_b
    move-exception v0

    move-object v1, v0

    goto :goto_59

    :catchall_c
    move-exception v0

    move-object v1, v0

    goto :goto_58

    :catchall_d
    move-exception v0

    move-object v1, v0

    :try_start_20
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_21
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :goto_58
    :try_start_22
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_23
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :goto_59
    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :catchall_10
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_11
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_19
    move-exception v0

    goto :goto_5a

    :catchall_12
    move-exception v0

    move-object v3, v0

    :try_start_25
    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_26
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_26
    .catch Ljava/io/FileNotFoundException; {:try_start_26 .. :try_end_26} :catch_19
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_1b
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_26} :catch_1a

    :catch_1a
    move-exception v0

    const-string v1, "readFileMediaInfo"

    new-instance v2, LtI/et;

    invoke-direct {v2}, LtI/et;-><init>()V

    invoke-static {v1, v0, v2}, Lfx/Enc;->l(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LtI/Enc;

    const-string v2, "No permisson to read media"

    const v3, 0x7f1409dc

    invoke-direct {v1, v2, v3, v0}, LtI/Enc;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catch_1b
    move-exception v0

    const-string v1, "readFileMediaInfo"

    new-instance v2, LtI/AWD;

    invoke-direct {v2}, LtI/AWD;-><init>()V

    invoke-static {v1, v0, v2}, Lfx/Enc;->l(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LtI/Enc;

    const-string v2, "Could not read media file"

    const v3, 0x7f1409dd

    invoke-direct {v1, v2, v3, v0}, LtI/Enc;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :goto_5a
    sget-object v2, LtI/Y;->hUw:Ljava/util/Set;

    monitor-enter v2

    :try_start_27
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    monitor-exit v2

    new-instance v1, LtI/Enc;

    const-string v2, "Missing media"

    const v3, 0x7f1409f6

    invoke-direct {v1, v2, v3, v0}, LtI/Enc;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catchall_14
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {}, LtI/Y;->R()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final Hm(LFKt/Sq;Landroid/net/Uri;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LtI/Y$CU;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, LtI/Y$CU;-><init>(Ljava/util/Map;Landroid/net/Uri;LFKt/Sq;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final IB(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LtI/Y;->hUw:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final Jd()Ljava/lang/String;
    .locals 1

    const-string v0, "SecurityException Reading Media Info"

    return-object v0
.end method

.method public static final K(LFKt/Sq;Landroid/net/Uri;Z)LtI/soy;
    .locals 2

    const-string v0, "contentResolver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LtI/Y;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtI/qfV;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p1, p2}, LtI/Y;->Bb(LFKt/Sq;Landroid/net/Uri;Z)LtI/soy;

    move-result-object p0

    instance-of p2, p0, LtI/qfV;

    if-eqz p2, :cond_1

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method private static final LV(JJ)J
    .locals 0

    sub-long/2addr p2, p0

    return-wide p2
.end method

.method private static final Q(JJ)J
    .locals 0

    sub-long/2addr p2, p0

    return-wide p2
.end method

.method private static final R()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown error Reading Media Info"

    return-object v0
.end method

.method public static synthetic R6(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;LtI/qfV;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p8}, LtI/Y;->f(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;LtI/qfV;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T()Ljava/lang/String;
    .locals 1

    invoke-static {}, LtI/Y;->X9x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X()Ljava/lang/String;
    .locals 1

    invoke-static {}, LtI/Y;->F0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final X9x()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown error Reading Media Info"

    return-object v0
.end method

.method private static final Z5u()Ljava/lang/String;
    .locals 1

    const-string v0, "IOException Reading Media Info"

    return-object v0
.end method

.method private static final ah()Ljava/lang/String;
    .locals 1

    const-string v0, "IOException Reading Media Info"

    return-object v0
.end method

.method private static final ak(JJ)J
    .locals 0

    sub-long/2addr p2, p0

    return-wide p2
.end method

.method public static synthetic cD(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LtI/Y;->jE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final cLW(LtI/qfV;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LtI/qfV;->hUw()LtI/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LtI/h;->H()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic db()Ljava/util/Set;
    .locals 1

    sget-object v0, LtI/Y;->hUw:Ljava/util/Set;

    return-object v0
.end method

.method private static final f(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;LtI/qfV;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-wide v0, p5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide p5, p6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v2, p7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaInfo : videoSyncFrames.size="

    invoke-virtual {p7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " averageFps="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " averageGap="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " maxVideoTs="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " audioChunkCount="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " videoFrameCount="

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, LtI/Y;->Z5u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, LtI/Y;->ah()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final jE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TESTTEST :: AKK :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(LtI/qfV;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LtI/qfV;->T()LtI/BM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LtI/BM;->uKP()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final nvG(Landroid/net/Uri;)LtI/soy;
    .locals 34

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v3, LtI/Y$A;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LtI/Y$A;-><init>(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    invoke-static {v4, v3, v5, v4}, LQdR/K;->q(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LiD/xfY;

    instance-of v6, v3, LiD/xfY$A;

    if-eqz v6, :cond_6

    check-cast v3, LiD/xfY$A;

    invoke-virtual {v3}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZKT/A;

    instance-of v2, v1, LZKT/CU;

    if-eqz v2, :cond_0

    sget-object v2, LtI/Y;->hUw:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, LtI/Enc;

    const-string v2, "Missing media"

    check-cast v1, LZKT/CU;

    invoke-virtual {v1}, LZKT/CU;->hUw()Ljava/io/FileNotFoundException;

    move-result-object v1

    const v3, 0x7f1409f6

    invoke-direct {v0, v2, v3, v1}, LtI/Enc;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    instance-of v0, v1, LZKT/XSt;

    const v2, 0x7f1409dd

    if-eqz v0, :cond_1

    const-string v0, "readFileMediaInfo"

    check-cast v1, LZKT/XSt;

    invoke-virtual {v1}, LZKT/XSt;->hUw()Ljava/io/IOException;

    move-result-object v3

    new-instance v4, LtI/Ki;

    invoke-direct {v4}, LtI/Ki;-><init>()V

    invoke-static {v0, v3, v4}, Lfx/Enc;->l(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LtI/Enc;

    const-string v3, "Could not read media file"

    invoke-virtual {v1}, LZKT/XSt;->hUw()Ljava/io/IOException;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, LtI/Enc;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v0

    :cond_1
    instance-of v0, v1, LZKT/cY;

    if-eqz v0, :cond_2

    const-string v0, "readFileMediaInfo"

    check-cast v1, LZKT/cY;

    invoke-virtual {v1}, LZKT/cY;->hUw()Ljava/lang/SecurityException;

    move-result-object v2

    new-instance v3, LtI/Sq;

    invoke-direct {v3}, LtI/Sq;-><init>()V

    invoke-static {v0, v2, v3}, Lfx/Enc;->l(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LtI/Enc;

    const-string v2, "No permission to read media"

    const v3, 0x7f1409dc

    invoke-virtual {v1}, LZKT/cY;->hUw()Ljava/lang/SecurityException;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, LtI/Enc;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v0

    :cond_2
    instance-of v0, v1, LZKT/h;

    if-eqz v0, :cond_5

    check-cast v1, LZKT/h;

    invoke-virtual {v1}, LZKT/h;->hUw()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    :cond_3
    if-eqz v4, :cond_4

    const-string v0, "readFileMediaInfo"

    new-instance v1, LtI/D;

    invoke-direct {v1}, LtI/D;-><init>()V

    invoke-static {v0, v4, v1}, Lfx/Enc;->l(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    const-string v0, "readFileMediaInfo"

    new-instance v1, LtI/Zv9;

    invoke-direct {v1}, LtI/Zv9;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, LtI/Enc;

    const-string v1, "Could not read media file"

    invoke-direct {v0, v1, v2, v4}, LtI/Enc;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v3, LiD/xfY$CU;

    if-eqz v0, :cond_2c

    check-cast v3, LiD/xfY$CU;

    invoke-virtual {v3}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZKT/V;

    invoke-virtual {v0}, LZKT/V;->ojl()Z

    move-result v3

    const-wide/16 v6, 0x0

    if-nez v3, :cond_a

    invoke-virtual {v0}, LZKT/V;->uKP()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v0}, LZKT/V;->x()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    move-object v10, v3

    invoke-virtual {v0}, LZKT/V;->R6()LZX/xfY;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LZX/xfY;->jE()J

    move-result-wide v3

    invoke-static {v3, v4}, LZX/xfY;->db(J)J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_1

    :cond_8
    move-wide v11, v6

    :goto_1
    invoke-virtual {v0}, LZKT/V;->q()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    :cond_9
    move-wide/from16 v21, v6

    invoke-virtual {v0}, LZKT/V;->H()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v25, v3, v1

    invoke-virtual {v0}, LZKT/V;->H()Ljava/lang/String;

    move-result-object v28

    new-instance v8, LtI/qfV;

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v28}, LtI/qfV;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtI/K;LtI/BM;LtI/h;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    return-object v8

    :cond_a
    invoke-virtual {v0}, LZKT/V;->T()LxPp/x;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v8, LtI/BM;

    const-string v10, ""

    invoke-virtual {v3}, LxPp/x;->hUw()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$A;

    invoke-virtual {v9}, LxPp/et$A;->q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LxPp/x;->hUw()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$A;

    invoke-virtual {v9}, LxPp/et$A;->j()LGgs/xfY;

    move-result-object v9

    invoke-virtual {v9}, LGgs/xfY;->j()LGgs/CU;

    move-result-object v9

    invoke-virtual {v9}, LGgs/CU;->cD()I

    move-result v13

    invoke-virtual {v3}, LxPp/x;->hUw()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$A;

    invoke-virtual {v9}, LxPp/et$A;->j()LGgs/xfY;

    move-result-object v9

    invoke-virtual {v9}, LGgs/xfY;->j()LGgs/CU;

    move-result-object v9

    invoke-virtual {v9}, LGgs/CU;->j()I

    move-result v14

    invoke-virtual {v0}, LZKT/V;->R6()LZX/xfY;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LZX/xfY;->jE()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LZX/xfY;->db(J)J

    move-result-wide v15

    move-wide/from16 v17, v15

    goto :goto_2

    :cond_b
    move-wide/from16 v17, v6

    :goto_2
    invoke-virtual {v3}, LxPp/x;->hUw()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$A;

    invoke-virtual {v9}, LxPp/et$A;->cD()Ljava/lang/Float;

    move-result-object v9

    const/4 v12, -0x1

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    move/from16 v19, v9

    goto :goto_3

    :cond_c
    move/from16 v19, v12

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v3}, LxPp/x;->hUw()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$A;

    invoke-virtual {v9}, LxPp/et$A;->j()LGgs/xfY;

    move-result-object v9

    invoke-virtual {v9}, LGgs/xfY;->hUw()LGgs/xfY$A;

    move-result-object v9

    invoke-virtual {v9}, LGgs/xfY$A;->j()I

    move-result v22

    invoke-virtual {v3}, LxPp/x;->hUw()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$A;

    invoke-virtual {v9}, LxPp/et$A;->x()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v23, v9

    goto :goto_4

    :cond_d
    move/from16 v23, v12

    :goto_4
    invoke-virtual {v3}, LxPp/x;->hUw()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$A;

    invoke-virtual {v9}, LxPp/et$A;->R6()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_e
    move/from16 v24, v12

    invoke-virtual {v3}, LxPp/x;->hUw()LxPp/m;

    move-result-object v3

    invoke-virtual {v3}, LxPp/m;->hUw()LxPp/et;

    move-result-object v3

    check-cast v3, LxPp/et$A;

    invoke-virtual {v3}, LxPp/et$A;->hUw()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v12, -0x63185e82

    if-eq v9, v12, :cond_13

    if-eqz v9, :cond_12

    const v12, -0x58d0cc9c

    const v12, 0x4f62373a

    if-eq v9, v12, :cond_10

    const v12, -0x2cd0a99c

    const v12, 0x4f62635d

    if-eq v9, v12, :cond_f

    goto :goto_7

    :cond_f
    const-string v9, "video/mp4"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    goto :goto_5

    :cond_10
    const-string v9, "video/avc"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_7

    :cond_11
    :goto_5
    const-string v3, "AVC/H264"

    :goto_6
    move-object/from16 v33, v3

    goto :goto_8

    :cond_12
    const-string v9, ""

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_7

    :cond_13
    const-string v9, "video/hevc"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    :goto_7
    const-string v9, "video/"

    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_15
    const-string v3, "HEVC/H.265"

    goto :goto_6

    :cond_16
    move-object/from16 v33, v4

    :goto_8
    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v8 .. v33}, LtI/BM;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILtI/BM$xfY;IJILjava/util/List;IIIIJJJJLjava/lang/String;)V

    move-object v15, v8

    goto :goto_9

    :cond_17
    move-object v15, v4

    :goto_9
    invoke-virtual {v0}, LZKT/V;->cD()LxPp/V;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_22

    new-instance v16, LtI/h;

    invoke-virtual {v3}, LxPp/V;->j()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$xfY;

    invoke-virtual {v9}, LxPp/et$xfY;->x()I

    move-result v18

    const-string v19, ""

    invoke-virtual {v3}, LxPp/V;->j()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$xfY;

    invoke-virtual {v9}, LxPp/et$xfY;->cD()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, LxPp/V;->j()LxPp/m;

    move-result-object v9

    invoke-virtual {v9}, LxPp/m;->hUw()LxPp/et;

    move-result-object v9

    check-cast v9, LxPp/et$xfY;

    invoke-virtual {v9}, LxPp/et$xfY;->hUw()I

    move-result v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v23, LtI/h$xfY;->q:LtI/h$xfY;

    invoke-virtual {v0}, LZKT/V;->R6()LZX/xfY;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LZX/xfY;->jE()J

    move-result-wide v9

    invoke-static {v9, v10}, LZX/xfY;->db(J)J

    move-result-wide v9

    move-wide/from16 v24, v9

    goto :goto_a

    :cond_18
    move-wide/from16 v24, v6

    :goto_a
    invoke-virtual {v3}, LxPp/V;->j()LxPp/m;

    move-result-object v3

    invoke-virtual {v3}, LxPp/m;->hUw()LxPp/et;

    move-result-object v3

    check-cast v3, LxPp/et$xfY;

    invoke-virtual {v3}, LxPp/et$xfY;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x3313c2e

    if-eq v9, v10, :cond_1e

    if-eqz v9, :cond_1d

    const v10, 0xb261a6a

    if-eq v9, v10, :cond_1b

    const v10, 0xb26c538

    if-eq v9, v10, :cond_1a

    const v10, -0x17e6e14b

    const v10, 0x59b1e81e

    if-eq v9, v10, :cond_19

    goto :goto_c

    :cond_19
    const-string v9, "audio/mpeg"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string v3, "MP3Extractor audio"

    :goto_b
    move-object/from16 v26, v3

    goto :goto_d

    :cond_1a
    const-string v9, "audio/mp4"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto :goto_c

    :cond_1b
    const-string v9, "audio/AAC"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_c

    :cond_1c
    const-string v3, "AAC audio"

    goto :goto_b

    :cond_1d
    const-string v9, ""

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    goto :goto_c

    :cond_1e
    const-string v9, "audio/mp4a-latm"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    :cond_1f
    :goto_c
    const-string v9, "audio/"

    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "audio"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_20
    const-string v3, "MPEG4Extractor audio"

    goto :goto_b

    :cond_21
    move-object/from16 v26, v4

    :goto_d
    const/16 v17, 0x1

    invoke-direct/range {v16 .. v26}, LtI/h;-><init>(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;LtI/h$xfY;JLjava/lang/String;)V

    goto :goto_e

    :cond_22
    move-object/from16 v16, v4

    :goto_e
    invoke-virtual {v0}, LZKT/V;->X()LxPp/D;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v4, LtI/K;

    invoke-virtual {v0}, LZKT/V;->x()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_23

    const-string v9, ""

    :cond_23
    invoke-virtual {v3}, LxPp/D;->hUw()LGgs/xfY;

    move-result-object v10

    invoke-virtual {v10}, LGgs/xfY;->j()LGgs/CU;

    move-result-object v10

    invoke-virtual {v10}, LGgs/CU;->cD()I

    move-result v10

    invoke-virtual {v3}, LxPp/D;->hUw()LGgs/xfY;

    move-result-object v3

    invoke-virtual {v3}, LGgs/xfY;->j()LGgs/CU;

    move-result-object v3

    invoke-virtual {v3}, LGgs/CU;->j()I

    move-result v3

    invoke-direct {v4, v5, v9, v10, v3}, LtI/K;-><init>(ZLjava/lang/String;II)V

    :cond_24
    move-object v14, v4

    invoke-virtual {v0}, LZKT/V;->uKP()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v0}, LZKT/V;->x()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    const/4 v3, 0x0

    sget-object v3, LpD/jxn/qnVvBA;->GRSqqiGfmhw:Ljava/lang/String;

    :cond_25
    move-object v11, v3

    if-eqz v15, :cond_26

    invoke-virtual {v15}, LtI/BM;->T()I

    move-result v3

    move/from16 v17, v3

    goto :goto_f

    :cond_26
    move/from16 v17, v8

    :goto_f
    if-eqz v15, :cond_27

    invoke-virtual {v15}, LtI/BM;->q()I

    move-result v3

    move/from16 v18, v3

    goto :goto_10

    :cond_27
    move/from16 v18, v8

    :goto_10
    invoke-virtual {v0}, LZKT/V;->T()LxPp/x;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LxPp/x;->hUw()LxPp/m;

    move-result-object v3

    invoke-virtual {v3}, LxPp/m;->hUw()LxPp/et;

    move-result-object v3

    check-cast v3, LxPp/et$A;

    invoke-virtual {v3}, LxPp/et$A;->j()LGgs/xfY;

    move-result-object v3

    invoke-virtual {v3}, LGgs/xfY;->hUw()LGgs/xfY$A;

    move-result-object v3

    invoke-virtual {v3}, LGgs/xfY$A;->j()I

    move-result v8

    :cond_28
    :goto_11
    move/from16 v19, v8

    goto :goto_12

    :cond_29
    invoke-virtual {v0}, LZKT/V;->X()LxPp/D;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LxPp/D;->hUw()LGgs/xfY;

    move-result-object v3

    invoke-virtual {v3}, LGgs/xfY;->hUw()LGgs/xfY$A;

    move-result-object v3

    invoke-virtual {v3}, LGgs/xfY$A;->j()I

    move-result v8

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, LZKT/V;->R6()LZX/xfY;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LZX/xfY;->jE()J

    move-result-wide v3

    invoke-static {v3, v4}, LZX/xfY;->db(J)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_13

    :cond_2a
    move-wide v12, v6

    :goto_13
    invoke-virtual {v0}, LZKT/V;->q()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    :cond_2b
    move-wide/from16 v22, v6

    invoke-virtual {v0}, LZKT/V;->H()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v26, v3, v1

    invoke-virtual {v0}, LZKT/V;->H()Ljava/lang/String;

    move-result-object v29

    new-instance v9, LtI/qfV;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v9 .. v29}, LtI/qfV;-><init>(Landroid/net/Uri;Ljava/lang/String;JLtI/K;LtI/BM;LtI/h;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    return-object v9

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic ojl(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, LtI/Y;->Q(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final pM1(LtI/qfV;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LtI/qfV;->H()LtI/K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LtI/K;->hUw()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic q()Ljava/lang/String;
    .locals 1

    invoke-static {}, LtI/Y;->Jd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic uKP(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, LtI/Y;->ak(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(LtI/qfV;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LtI/Y;->E(LtI/qfV;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LtI/qfV;->hUw()LtI/h;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LtI/h;->H()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LtI/qfV;->T()LtI/BM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LtI/BM;->uKP()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LtI/qfV;->H()LtI/K;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LtI/K;->hUw()Z

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic x(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, LtI/Y;->LV(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic x1(LFKt/Sq;Landroid/net/Uri;ZILjava/lang/Object;)LtI/soy;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, LtI/Y;->K(LFKt/Sq;Landroid/net/Uri;Z)LtI/soy;

    move-result-object p0

    return-object p0
.end method
