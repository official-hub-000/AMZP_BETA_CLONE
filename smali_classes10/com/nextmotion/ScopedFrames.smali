# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedFrames;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/ScopedFrames$Sequence;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/nextmotion/ScopedFrames;->index(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static check(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Scoped tool cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-void
.end method

.method public static extract(Ljava/io/File;Ljava/io/File;IIILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "III",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-lez p2, :cond_12

    if-lez p3, :cond_12

    if-lez p4, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdir()Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_12
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid frame staging directory"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1a
    const/4 v7, 0x0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :try_start_21
    new-instance v6, Ljava/util/zip/ZipFile;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_28
    .catchall {:try_start_21 .. :try_end_28} :catchall_25d

    :try_start_28
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v8

    :cond_36
    invoke-interface {v8}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-nez v4, :cond_75

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v0, p2

    if-eq v4, v0, :cond_dc

    new-instance v4, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Incomplete native sequence: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " / "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move/from16 v0, p2

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_69
    .catchall {:try_start_28 .. :try_end_69} :catchall_69

    :catchall_69
    move-exception v4

    :goto_6a
    if-eqz v6, :cond_6f

    :try_start_6c
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_256

    :cond_6f
    if-nez v5, :cond_74

    invoke-static/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames;->remove(Ljava/io/File;)V

    :cond_74
    throw v4

    :cond_75
    :try_start_75
    invoke-interface {v8}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/zip/ZipEntry;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_36

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_ab

    const-string v10, "\\"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_ab

    const-string v10, ".."

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_ab

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ".png"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_b3

    :cond_ab
    new-instance v4, Ljava/io/IOException;

    const-string v7, "Unexpected native sequence entry"

    invoke-direct {v4, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_b3
    invoke-static {v9}, Lcom/nextmotion/ScopedFrames;->index(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c9

    new-instance v4, Ljava/io/IOException;

    const-string v7, "Duplicate sequence frame"

    invoke-direct {v4, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_c9
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v0, p2

    if-le v4, v0, :cond_36

    new-instance v4, Ljava/io/IOException;

    const-string v7, "Too many exported frames"

    invoke-direct {v4, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_dc
    new-instance v4, Lcom/nextmotion/ScopedFrames$1;

    invoke-direct {v4}, Lcom/nextmotion/ScopedFrames$1;-><init>()V

    invoke-static {v13, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x1

    move v7, v4

    :goto_e6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-lt v7, v4, :cond_108

    const-wide/16 v10, 0x0

    const/high16 v4, 0x10000

    new-array v14, v4, [B

    const/4 v4, 0x0

    move v7, v4

    :goto_f4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-lt v7, v4, :cond_139

    invoke-static/range {p5 .. p5}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v5, 0x1

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;
    :try_end_101
    .catchall {:try_start_75 .. :try_end_101} :catchall_69

    move-result-object v4

    if-eqz v6, :cond_107

    :try_start_104
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_107
    .catchall {:try_start_104 .. :try_end_107} :catchall_254

    :cond_107
    return-object v4

    :cond_108
    :try_start_108
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/zip/ZipEntry;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/ScopedFrames;->index(Ljava/lang/String;)J

    move-result-wide v8

    add-int/lit8 v4, v7, -0x1

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/zip/ZipEntry;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/ScopedFrames;->index(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v14, 0x1

    add-long/2addr v10, v14

    cmp-long v4, v8, v10

    if-eqz v4, :cond_135

    new-instance v4, Ljava/io/IOException;

    const-string v7, "Missing native sequence frame"

    invoke-direct {v4, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_135
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    goto :goto_e6

    :cond_139
    invoke-static/range {p5 .. p5}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/zip/ZipEntry;

    new-instance v15, Ljava/io/File;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "%08d.png"

    const/16 v16, 0x1

    move/from16 v0, v16

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v16, v17

    move-object/from16 v0, v16

    invoke-static {v8, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p1

    invoke-direct {v15, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v16

    const-wide/16 v8, 0x0

    new-instance v17, Ljava/util/zip/CRC32;

    invoke-direct/range {v17 .. v17}, Ljava/util/zip/CRC32;-><init>()V
    :try_end_16e
    .catchall {:try_start_108 .. :try_end_16e} :catchall_69

    :try_start_16e
    new-instance v18, Ljava/io/FileOutputStream;

    move-object/from16 v0, v18

    invoke-direct {v0, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_175
    .catchall {:try_start_16e .. :try_end_175} :catchall_1e7

    :goto_175
    :try_start_175
    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/io/InputStream;->read([B)I
    :try_end_17a
    .catchall {:try_start_175 .. :try_end_17a} :catchall_1e2

    move-result v19

    const/16 v20, -0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_1a5

    :try_start_183
    invoke-virtual/range {v18 .. v18}, Ljava/io/OutputStream;->close()V
    :try_end_186
    .catchall {:try_start_183 .. :try_end_186} :catchall_1e7

    :try_start_186
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v18

    cmp-long v8, v8, v18

    if-nez v8, :cond_19d

    invoke-virtual/range {v17 .. v17}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v16

    cmp-long v4, v8, v16

    if-eqz v4, :cond_204

    :cond_19d
    new-instance v4, Ljava/io/IOException;

    const-string v7, "Corrupt exported frame"

    invoke-direct {v4, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1a5
    .catchall {:try_start_186 .. :try_end_1a5} :catchall_69

    :cond_1a5
    :try_start_1a5
    invoke-static/range {p5 .. p5}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move/from16 v0, v19

    int-to-long v0, v0

    move-wide/from16 v20, v0

    add-long v8, v8, v20

    move/from16 v0, v19

    int-to-long v0, v0

    move-wide/from16 v20, v0

    add-long v10, v10, v20

    const-wide/32 v20, 0x100000

    move/from16 v0, p3

    int-to-long v0, v0

    move-wide/from16 v22, v0

    move/from16 v0, p4

    int-to-long v0, v0

    move-wide/from16 v24, v0

    mul-long v22, v22, v24

    const-wide/16 v24, 0x8

    mul-long v22, v22, v24

    invoke-static/range {v20 .. v23}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    cmp-long v20, v8, v20

    if-gtz v20, :cond_1da

    const-wide v20, 0x80000000L

    cmp-long v20, v10, v20

    if-lez v20, :cond_1ec

    :cond_1da
    new-instance v4, Ljava/io/IOException;

    const-string v7, "Rendered scope exceeds safe staging budget; reduce scope duration or resolution"

    invoke-direct {v4, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1e2
    .catchall {:try_start_1a5 .. :try_end_1e2} :catchall_1e2

    :catchall_1e2
    move-exception v4

    :try_start_1e3
    invoke-virtual/range {v18 .. v18}, Ljava/io/OutputStream;->close()V

    throw v4
    :try_end_1e7
    .catchall {:try_start_1e3 .. :try_end_1e7} :catchall_1e7

    :catchall_1e7
    move-exception v4

    :try_start_1e8
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V

    throw v4
    :try_end_1ec
    .catchall {:try_start_1e8 .. :try_end_1ec} :catchall_69

    :cond_1ec
    const/16 v20, 0x0

    :try_start_1ee
    move-object/from16 v0, v17

    move/from16 v1, v20

    move/from16 v2, v19

    invoke-virtual {v0, v14, v1, v2}, Ljava/util/zip/CRC32;->update([BII)V

    const/16 v20, 0x0

    move-object/from16 v0, v18

    move/from16 v1, v20

    move/from16 v2, v19

    invoke-virtual {v0, v14, v1, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_202
    .catchall {:try_start_1ee .. :try_end_202} :catchall_1e2

    goto/16 :goto_175

    :cond_204
    :try_start_204
    new-instance v8, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_20e
    .catchall {:try_start_204 .. :try_end_20e} :catchall_69

    :try_start_20e
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v16

    const-wide v18, -0x76afb1b8f2f5e5f6L    # -8.091055181950927E-264

    cmp-long v4, v16, v18

    if-nez v4, :cond_23c

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const/16 v9, 0xd

    if-ne v4, v9, :cond_23c

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const v9, 0x49484452

    if-ne v4, v9, :cond_23c

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    move/from16 v0, p3

    if-ne v4, v0, :cond_23c

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    move/from16 v0, p4

    if-eq v4, v0, :cond_249

    :cond_23c
    new-instance v4, Ljava/io/IOException;

    const-string v7, "Incorrect PNG frame dimensions/type"

    invoke-direct {v4, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_244
    .catchall {:try_start_20e .. :try_end_244} :catchall_244

    :catchall_244
    move-exception v4

    :try_start_245
    invoke-virtual {v8}, Ljava/io/DataInputStream;->close()V

    throw v4

    :cond_249
    invoke-virtual {v8}, Ljava/io/DataInputStream;->close()V

    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_24f
    .catchall {:try_start_245 .. :try_end_24f} :catchall_69

    add-int/lit8 v4, v7, 0x1

    move v7, v4

    goto/16 :goto_f4

    :catchall_254
    move-exception v4

    throw v4

    :catchall_256
    move-exception v4

    if-nez v5, :cond_25c

    invoke-static/range {p1 .. p1}, Lcom/nextmotion/ScopedFrames;->remove(Ljava/io/File;)V

    :cond_25c
    throw v4

    :catchall_25d
    move-exception v4

    move-object v6, v7

    goto/16 :goto_6a
.end method

.method private static index(Ljava/lang/String;)J
    .locals 3

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    move v0, v1

    :goto_7
    if-lez v0, :cond_15

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_15
    if-ne v0, v1, :cond_22

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Native frame has no numeric index"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static remove(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_a

    array-length v2, v1

    const/4 v0, 0x0

    :goto_8
    if-lt v0, v2, :cond_e

    :cond_a
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :cond_e
    aget-object v3, v1, v0

    invoke-static {v3}, Lcom/nextmotion/ScopedFrames;->remove(Ljava/io/File;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method
