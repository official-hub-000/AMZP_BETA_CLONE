.class public final Lcom/google/android/gms/internal/ads/Gl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcea;
.implements Lcom/google/android/gms/internal/ads/zzti;
.implements Lcom/google/android/gms/internal/ads/zzgej;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public n:I

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x20

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    if-gtz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    :goto_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_3

    iget v1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_3

    iget v1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    goto :goto_2

    :cond_3
    iget p0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v2, :cond_0

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const-string v4, ""

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x1000

    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v6, Landroid/util/Base64OutputStream;

    invoke-direct {v6, v2, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    new-instance v12, Ljava/util/PriorityQueue;

    new-instance v7, Lcom/google/android/gms/internal/ads/H1;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/H1;-><init>(I)V

    invoke-direct {v12, v5, v7}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move v5, v3

    :goto_1
    array-length v7, v1

    if-ge v5, v7, :cond_4

    aget-object v7, v1, v5

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/js;->F(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v13

    array-length v7, v13

    if-eqz v7, :cond_3

    iget v7, v0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    array-length v11, v13

    const/4 v14, 0x6

    if-ge v11, v14, :cond_2

    invoke-static {v13, v11}, Lcom/google/android/gms/internal/ads/js;->X([Ljava/lang/String;I)J

    move-result-wide v8

    invoke-static {v13, v3, v11}, Lcom/google/android/gms/internal/ads/js;->A([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/js;->S(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    goto :goto_3

    :cond_2
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/js;->X([Ljava/lang/String;I)J

    move-result-wide v8

    invoke-static {v13, v3, v14}, Lcom/google/android/gms/internal/ads/js;->A([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/js;->S(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    const/4 v10, 0x1

    move v15, v10

    :goto_2
    array-length v11, v13

    add-int/lit8 v10, v11, -0x5

    if-ge v15, v10, :cond_3

    add-int/lit8 v10, v15, -0x1

    aget-object v10, v13, v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/js;->d(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v16, v15, 0x5

    aget-object v16, v13, v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/js;->d(Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v15

    int-to-long v14, v10

    const-wide/32 v17, 0x4000ffff

    add-long v8, v8, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    int-to-long v1, v3

    move/from16 v3, v16

    const/4 v10, 0x6

    invoke-static {v13, v3, v10}, Lcom/google/android/gms/internal/ads/js;->A([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v16

    const-wide/32 v21, 0x7fffffff

    add-long v1, v1, v21

    add-long v14, v14, v21

    const/4 v10, 0x5

    move-wide/from16 v21, v1

    const-wide/32 v1, 0x1001fff

    invoke-static {v10, v1, v2}, Lcom/google/android/gms/internal/ads/js;->g(IJ)J

    move-result-wide v23

    rem-long v14, v14, v17

    mul-long v14, v14, v23

    rem-long v14, v14, v17

    sub-long/2addr v8, v14

    rem-long v8, v8, v17

    mul-long/2addr v8, v1

    rem-long v8, v8, v17

    rem-long v1, v21, v17

    add-long/2addr v1, v8

    rem-long v8, v1, v17

    move-object/from16 v10, v16

    const/4 v1, 0x6

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/js;->S(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    add-int/lit8 v15, v3, 0x1

    move v14, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v2

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/B4;

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/A4;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/B4;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/A4;->Q0(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_5
    :try_start_1
    invoke-virtual {v6}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_5
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_6
    return-object v4
.end method

.method public c(I)Landroid/media/MediaCodecInfo;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, [Landroid/media/MediaCodecInfo;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, [Landroid/media/MediaCodecInfo;

    array-length p0, p0

    return p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Fm;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Fm;->b(ILjava/lang/String;)V

    return-void
.end method

.method public g(I)J
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p0, p0, p1

    return-wide p0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    const-string v1, "Invalid index "

    const-string v2, ", size is "

    invoke-static {p1, p0, v1, v2}, Lai/blurrr/video/editor/vb;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public i(Landroid/util/JsonWriter;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string v1, "params"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v1, "firstline"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v1, "code"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Da;->e(Landroid/util/JsonWriter;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public j(Lcom/google/android/gms/internal/ads/z;)J
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/In;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_2

    const/16 v4, 0x80

    move v5, v2

    :goto_0
    add-int/lit8 v6, v5, 0x1

    and-int v7, v1, v4

    if-nez v7, :cond_0

    shr-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_0

    :cond_0
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_1

    shl-int/lit8 p1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    add-int/2addr p1, v6

    iput p1, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    int-to-long p0, v1

    return-wide p0

    :cond_2
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public l(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/S2;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ko;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/W2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ou;->f()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/E0;

    invoke-direct {v1, p1, p0}, Lcom/google/android/gms/internal/ads/E0;-><init>(Lcom/google/android/gms/internal/ads/ko;[B)V

    iput v0, v1, Lcom/google/android/gms/internal/ads/E0;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/E0;->a()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public o(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
