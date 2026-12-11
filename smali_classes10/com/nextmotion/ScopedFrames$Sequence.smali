# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedFrames$Sequence;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/ScopedFrames;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sequence"
.end annotation


# instance fields
.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final directory:Ljava/io/File;

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/zip/ZipEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final height:I

.field private final width:I

.field private zip:Ljava/util/zip/ZipFile;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;IIILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    iput-object p2, p0, Lcom/nextmotion/ScopedFrames$Sequence;->directory:Ljava/io/File;

    iput p4, p0, Lcom/nextmotion/ScopedFrames$Sequence;->width:I

    iput p5, p0, Lcom/nextmotion/ScopedFrames$Sequence;->height:I

    iput-object p6, p0, Lcom/nextmotion/ScopedFrames$Sequence;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-lez p3, :cond_24

    if-lez p4, :cond_24

    if-lez p5, :cond_24

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_24
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid frame staging directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :try_start_2c
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->zip:Ljava/util/zip/ZipFile;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->zip:Ljava/util/zip/ZipFile;

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, p3, :cond_e5

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incomplete native sequence: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_71} :catch_71

    :catch_71
    move-exception v0

    invoke-virtual {p0}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    invoke-static {p2}, Lcom/nextmotion/ScopedFrames;->remove(Ljava/io/File;)V

    throw v0

    :cond_79
    :try_start_79
    invoke-static {p6}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b2

    const-string v4, "\\"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b2

    const-string v4, ".."

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_ba

    :cond_b2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected native sequence entry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ba
    invoke-static {v3}, Lcom/nextmotion/ScopedFrames;->access$0(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Duplicate sequence frame"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d0
    iget-object v3, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p3, :cond_3e

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Too many exported frames"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e5
    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    new-instance v1, Lcom/nextmotion/ScopedFrames$Sequence$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/ScopedFrames$Sequence$1;-><init>(Lcom/nextmotion/ScopedFrames$Sequence;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x1

    move v1, v0

    :goto_f1
    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_fa

    return-void

    :cond_fa
    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->access$0(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->access$0(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_12b

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing native sequence frame"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_12b} :catch_71

    :cond_12b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f1
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->zip:Ljava/util/zip/ZipFile;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->zip:Ljava/util/zip/ZipFile;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/nextmotion/ScopedFrames$Sequence;->zip:Ljava/util/zip/ZipFile;

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    :cond_c
    return-void
.end method

.method public frame(I)Ljava/io/File;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->zip:Ljava/util/zip/ZipFile;

    if-nez v0, :cond_14

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Frame sequence closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/nextmotion/ScopedFrames$Sequence;->directory:Ljava/io/File;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%08d.png"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v9

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_42

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Frame already extracted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const-wide/32 v4, 0x100000

    iget v6, p0, Lcom/nextmotion/ScopedFrames$Sequence;->width:I

    int-to-long v6, v6

    iget v8, p0, Lcom/nextmotion/ScopedFrames$Sequence;->height:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x8

    mul-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v6, p0, Lcom/nextmotion/ScopedFrames$Sequence;->directory:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-lez v8, :cond_79

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    const-wide/32 v10, 0x4000000

    add-long/2addr v8, v10

    cmp-long v6, v6, v8

    if-gez v6, :cond_79

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Insufficient free storage for next frame"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    :try_start_79
    iget-object v6, p0, Lcom/nextmotion/ScopedFrames$Sequence;->zip:Ljava/util/zip/ZipFile;

    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6

    new-instance v7, Ljava/util/zip/CRC32;

    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V
    :try_end_84
    .catchall {:try_start_79 .. :try_end_84} :catchall_b6

    :try_start_84
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_89
    .catchall {:try_start_84 .. :try_end_89} :catchall_d3

    const/high16 v9, 0x10000

    :try_start_8b
    new-array v9, v9, [B

    :goto_8d
    invoke-virtual {v6, v9}, Ljava/io/InputStream;->read([B)I
    :try_end_90
    .catchall {:try_start_8b .. :try_end_90} :catchall_ce

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_bb

    :try_start_94
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_d3

    :try_start_97
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_ae

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_e1

    :cond_ae
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Corrupt exported frame"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b6
    .catchall {:try_start_97 .. :try_end_b6} :catchall_b6

    :catchall_b6
    move-exception v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :cond_bb
    :try_start_bb
    iget-object v11, p0, Lcom/nextmotion/ScopedFrames$Sequence;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    int-to-long v12, v10

    add-long/2addr v2, v12

    cmp-long v11, v2, v4

    if-lez v11, :cond_d8

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Exported frame exceeds pixel budget"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ce
    .catchall {:try_start_bb .. :try_end_ce} :catchall_ce

    :catchall_ce
    move-exception v0

    :try_start_cf
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_d3
    .catchall {:try_start_cf .. :try_end_d3} :catchall_d3

    :catchall_d3
    move-exception v0

    :try_start_d4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_d8
    .catchall {:try_start_d4 .. :try_end_d8} :catchall_b6

    :cond_d8
    const/4 v11, 0x0

    :try_start_d9
    invoke-virtual {v7, v9, v11, v10}, Ljava/util/zip/CRC32;->update([BII)V

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v11, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_e0
    .catchall {:try_start_d9 .. :try_end_e0} :catchall_ce

    goto :goto_8d

    :cond_e1
    :try_start_e1
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_eb
    .catchall {:try_start_e1 .. :try_end_eb} :catchall_b6

    :try_start_eb
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    const-wide v6, -0x76afb1b8f2f5e5f6L    # -8.091055181950927E-264

    cmp-long v0, v4, v6

    if-nez v0, :cond_119

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/16 v3, 0xd

    if-ne v0, v3, :cond_119

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const v3, 0x49484452

    if-ne v0, v3, :cond_119

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iget v3, p0, Lcom/nextmotion/ScopedFrames$Sequence;->width:I

    if-ne v0, v3, :cond_119

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iget v3, p0, Lcom/nextmotion/ScopedFrames$Sequence;->height:I

    if-eq v0, v3, :cond_126

    :cond_119
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Incorrect PNG frame dimensions/type"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_121
    .catchall {:try_start_eb .. :try_end_121} :catchall_121

    :catchall_121
    move-exception v0

    :try_start_122
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V

    throw v0

    :cond_126
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_12e
    .catchall {:try_start_122 .. :try_end_12e} :catchall_b6

    return-object v1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/ScopedFrames$Sequence;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
