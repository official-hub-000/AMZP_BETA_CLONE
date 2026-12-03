.class abstract Lcom/facebook/imagepipeline/producers/eO$Ml;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "Ml"
.end annotation


# instance fields
.field private final J2:LdX/Ml;

.field private final KN:Lcom/facebook/imagepipeline/producers/DAz;

.field private final O:Lcom/facebook/imagepipeline/producers/p;

.field private Uo:Z

.field final synthetic mUb:Lcom/facebook/imagepipeline/producers/eO;

.field private final nr:Ljava/lang/String;

.field private final t:Lcom/facebook/imagepipeline/producers/mz;

.field private xMQ:I


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;ZI)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->mUb:Lcom/facebook/imagepipeline/producers/eO;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    const-string p2, "ProgressiveDecoder"

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->nr:Ljava/lang/String;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object p2

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->O:Lcom/facebook/imagepipeline/producers/p;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/j;->xMQ()LdX/Ml;

    move-result-object p2

    const-string v0, "getImageDecodeOptions(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->J2:LdX/Ml;

    new-instance v0, Lcom/facebook/imagepipeline/producers/z;

    invoke-direct {v0, p0, p1, p5}, Lcom/facebook/imagepipeline/producers/z;-><init>(Lcom/facebook/imagepipeline/producers/eO$Ml;Lcom/facebook/imagepipeline/producers/eO;I)V

    new-instance p5, Lcom/facebook/imagepipeline/producers/DAz;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object p1

    iget p2, p2, LdX/Ml;->n:I

    invoke-direct {p5, p1, v0, p2}, Lcom/facebook/imagepipeline/producers/DAz;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/DAz$Ml;I)V

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->KN:Lcom/facebook/imagepipeline/producers/DAz;

    new-instance p1, Lcom/facebook/imagepipeline/producers/eO$Ml$j;

    invoke-direct {p1, p0, p4}, Lcom/facebook/imagepipeline/producers/eO$Ml$j;-><init>(Lcom/facebook/imagepipeline/producers/eO$Ml;Z)V

    invoke-interface {p3, p1}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    return-void
.end method

.method private final E2(LbA/C;)V
    .locals 2

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v0

    sget-object v1, Lcom/facebook/imageformat/n;->rl:Lcom/facebook/imageformat/w6;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->J2:LdX/Ml;

    iget-object v0, v0, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lcom/facebook/imageutils/Ml;->KN(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    const/high16 v1, 0x6400000

    invoke-static {p1, v0, v1}, LUM7/j;->t(LbA/C;II)I

    move-result v0

    invoke-virtual {p1, v0}, LbA/C;->ub(I)V

    return-void
.end method

.method private static final Ik(Lcom/facebook/imagepipeline/producers/eO$Ml;Lcom/facebook/imagepipeline/producers/eO;ILbA/C;I)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {p3}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imageformat/w6;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image_format"

    invoke-interface {v1, v3, v2}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3, v1}, LbA/C;->Qu(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->KN()Lln/Pl;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/eO;->O()Lln/Pl;

    move-result-object v1

    :cond_1
    const/16 v2, 0x10

    invoke-static {p4, v2}, Lcom/facebook/imagepipeline/producers/w6;->az(II)Z

    move-result v2

    sget-object v3, Lln/Pl;->n:Lln/Pl;

    if-eq v1, v3, :cond_2

    sget-object v3, Lln/Pl;->t:Lln/Pl;

    if-ne v1, v3, :cond_4

    if-nez v2, :cond_4

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/eO;->nr()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lvn/I28;->HI(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->XQ()LdX/fuX;

    move-result-object p1

    const-string v1, "getRotationOptions(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->o()LdX/CN3;

    move-result-object v0

    invoke-static {p1, v0, p3, p2}, LUM7/j;->rl(LdX/fuX;LdX/CN3;LbA/C;I)I

    move-result p1

    invoke-virtual {p3, p1}, LbA/C;->ub(I)V

    :cond_4
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->Uo()Lln/c;

    move-result-object p1

    invoke-interface {p1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object p1

    invoke-virtual {p1}, Lln/s4;->KN()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0, p3}, Lcom/facebook/imagepipeline/producers/eO$Ml;->E2(LbA/C;)V

    :cond_5
    iget p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->xMQ:I

    invoke-direct {p0, p3, p4, p1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->XQ(LbA/C;II)V

    :cond_6
    return-void
.end method

.method private final S(LbA/I28;JLbA/eO;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/eO$Ml;->O:Lcom/facebook/imagepipeline/producers/p;

    iget-object v7, v0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    const-string v8, "DecodeProducer"

    invoke-interface {v6, v7, v8}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, LbA/eO;->rl()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v10, "non_fatal_decode_error"

    if-eqz v1, :cond_1

    invoke-interface {v1}, LbA/o;->getExtras()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    instance-of v11, v1, LbA/Wre;

    const-string v12, "sampleSize"

    const-string v13, "requestedImageSize"

    const-string v14, "imageFormat"

    const-string v15, "encodedImageSize"

    const-string v0, "isFinal"

    const-string v1, "hasGoodQuality"

    move/from16 p2, v11

    const-string v11, "queueTime"

    if-eqz p2, :cond_3

    move-object/from16 v16, p1

    check-cast v16, LbA/Wre;

    move-object/from16 p2, v7

    invoke-interface/range {v16 .. v16}, LbA/Ml;->hRu()Landroid/graphics/Bitmap;

    move-result-object v7

    move-object/from16 p3, v10

    const-string v10, "getUnderlyingBitmap(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    move-object/from16 p1, v7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/HashMap;

    const/16 v10, 0x8

    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(I)V

    const-string v10, "bitmapSize"

    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p9

    invoke-interface {v7, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "byteCount"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, LHh/CN3;->t(Ljava/util/Map;)LHh/CN3;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v5, p9

    move-object/from16 p2, v7

    new-instance v7, Ljava/util/HashMap;

    move-object/from16 p3, v10

    const/4 v10, 0x7

    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v7, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v7}, LHh/CN3;->t(Ljava/util/Map;)LHh/CN3;

    move-result-object v0

    return-object v0
.end method

.method private final X(LbA/C;LbA/I28;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {p1}, LbA/C;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "encoded_width"

    invoke-interface {v0, v2, v1}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {p1}, LbA/C;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "encoded_height"

    invoke-interface {v0, v2, v1}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {p1}, LbA/C;->getSize()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "encoded_size"

    invoke-interface {v0, v2, v1}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    const-string v1, "image_color_space"

    invoke-virtual {p1}, LbA/C;->U()Landroid/graphics/ColorSpace;

    move-result-object p1

    invoke-interface {v0, v1, p1}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of p1, p2, LbA/Ml;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LbA/Ml;

    invoke-interface {p1}, LbA/Ml;->hRu()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "bitmap_config"

    invoke-interface {v0, v1, p1}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1}, LhVe/j;->getExtras()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p1}, LhVe/j;->FX(Ljava/util/Map;)V

    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "last_scan_num"

    invoke-interface {p1, p3, p2}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final XQ(LbA/C;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move/from16 v0, p2

    invoke-virtual {v11}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v2

    sget-object v3, Lcom/facebook/imageformat/n;->rl:Lcom/facebook/imageformat/w6;

    if-eq v2, v3, :cond_0

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-boolean v2, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->Uo:Z

    if-nez v2, :cond_b

    invoke-static {v11}, LbA/C;->qm(LbA/C;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v11}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v2

    sget-object v3, Lcom/facebook/imageformat/n;->nr:Lcom/facebook/imageformat/w6;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v12, "DecodeProducer"

    if-eqz v2, :cond_2

    sget-object v2, Lcom/facebook/imagepipeline/producers/eO;->az:Lcom/facebook/imagepipeline/producers/eO$j;

    iget-object v4, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->J2:LdX/Ml;

    invoke-static {v2, v11, v4}, Lcom/facebook/imagepipeline/producers/eO$j;->n(Lcom/facebook/imagepipeline/producers/eO$j;LbA/C;LdX/Ml;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11}, LbA/C;->getWidth()I

    move-result v2

    invoke-virtual {v11}, LbA/C;->getHeight()I

    move-result v4

    iget-object v5, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->J2:LdX/Ml;

    iget-object v5, v5, LdX/Ml;->KN:Landroid/graphics/Bitmap$Config;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Image is too big to attempt decoding: w = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", h = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pixel config = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", max bitmap size = 104857600"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->O:Lcom/facebook/imagepipeline/producers/p;

    iget-object v4, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v2, v4, v12, v0, v3}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v11}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v2

    const-string v4, "getImageFormat(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/imageformat/w6;->n()Ljava/lang/String;

    move-result-object v2

    const-string v4, "unknown"

    if-nez v2, :cond_3

    move-object v7, v4

    goto :goto_0

    :cond_3
    move-object v7, v2

    :goto_0
    invoke-virtual {v11}, LbA/C;->getWidth()I

    move-result v2

    invoke-virtual {v11}, LbA/C;->getHeight()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, LbA/C;->FX()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v9, 0x8

    invoke-static {v0, v9}, Lcom/facebook/imagepipeline/producers/w6;->az(II)Z

    move-result v9

    if-nez v9, :cond_4

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    const/4 v13, 0x4

    invoke-static {v0, v13}, Lcom/facebook/imagepipeline/producers/w6;->az(II)Z

    move-result v13

    iget-object v14, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v14}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v14

    invoke-virtual {v14}, Lcom/facebook/imagepipeline/request/j;->o()LdX/CN3;

    move-result-object v14

    if-eqz v14, :cond_5

    iget v4, v14, LdX/CN3;->n:I

    iget v14, v14, LdX/CN3;->rl:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    :try_start_0
    iget-object v2, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->KN:Lcom/facebook/imagepipeline/producers/DAz;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/producers/DAz;->J2()J

    move-result-wide v14

    iget-object v2, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_7

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->WPU(LbA/C;)I

    move-result v3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_7
    :goto_2
    invoke-virtual {v11}, LbA/C;->getSize()I

    move-result v3

    :goto_3
    if-nez v9, :cond_9

    if-eqz v13, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->ViF()LbA/eO;

    move-result-object v9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v9, LbA/Xo;->nr:LbA/eO;

    :goto_5
    iget-object v13, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->O:Lcom/facebook/imagepipeline/producers/p;

    iget-object v5, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v13, v5, v12}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v11, v3, v9}, Lcom/facebook/imagepipeline/producers/eO$Ml;->iF(LbA/C;ILbA/eO;)LbA/I28;

    move-result-object v2
    :try_end_1
    .catch Lcom/facebook/imagepipeline/decoder/DecodeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, LbA/C;->FX()I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_a

    or-int/lit8 v0, v0, 0x10

    :cond_a
    move-object v5, v9

    move-object v9, v4

    move-wide v3, v14

    :try_start_3
    invoke-direct/range {v1 .. v10}, Lcom/facebook/imagepipeline/producers/eO$Ml;->S(LbA/I28;JLbA/eO;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->O:Lcom/facebook/imagepipeline/producers/p;

    iget-object v5, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v4, v5, v12, v3}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v3, p3

    invoke-direct {v1, v11, v2, v3}, Lcom/facebook/imagepipeline/producers/eO$Ml;->X(LbA/C;LbA/I28;I)V

    invoke-direct {v1, v2, v0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->te(LbA/I28;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v11}, LbA/C;->Uo(LbA/C;)V

    return-void

    :catch_0
    move-exception v0

    move-object v5, v9

    move-object v9, v4

    move-wide v3, v14

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v5, v9

    move-object v9, v4

    move-wide v3, v14

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v5, v9

    move-object v9, v4

    move-wide v3, v14

    :try_start_4
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/decoder/DecodeException;->n()LbA/C;

    move-result-object v13

    iget-object v14, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->nr:Ljava/lang/String;

    const-string v15, "%s, {uri: %s, firstEncodedBytes: %s, length: %d}"

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v13, v1}, LbA/C;->M7(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, LbA/C;->getSize()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v0, v2, v1, v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v15, v0}, LDzy/j;->ViF(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v1, p0

    :try_start_6
    invoke-direct/range {v1 .. v10}, Lcom/facebook/imagepipeline/producers/eO$Ml;->S(LbA/I28;JLbA/eO;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->O:Lcom/facebook/imagepipeline/producers/p;

    iget-object v4, v1, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v3, v4, v12, v0, v2}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v11}, LbA/C;->Uo(LbA/C;)V

    return-void

    :goto_8
    invoke-static {v11}, LbA/C;->Uo(LbA/C;)V

    throw v0

    :cond_b
    :goto_9
    return-void
.end method

.method public static final synthetic Z(Lcom/facebook/imagepipeline/producers/eO$Ml;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->nY()V

    return-void
.end method

.method public static synthetic ck(Lcom/facebook/imagepipeline/producers/eO$Ml;Lcom/facebook/imagepipeline/producers/eO;ILbA/C;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/eO$Ml;->Ik(Lcom/facebook/imagepipeline/producers/eO$Ml;Lcom/facebook/imagepipeline/producers/eO;ILbA/C;I)V

    return-void
.end method

.method private final fD(Z)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-boolean p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->Uo:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->Uo:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->KN:Lcom/facebook/imagepipeline/producers/DAz;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/DAz;->t()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method private final g(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->fD(Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Pl;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final iF(LbA/C;ILbA/eO;)LbA/I28;
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->mUb:Lcom/facebook/imagepipeline/producers/eO;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/eO;->KN()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->mUb:Lcom/facebook/imagepipeline/producers/eO;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/eO;->xMQ()LHh/qz;

    move-result-object v0

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->mUb:Lcom/facebook/imagepipeline/producers/eO;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/eO;->Uo()LbAP/n;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->J2:LdX/Ml;

    invoke-interface {v1, p1, p2, p3, v2}, LbAP/n;->n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->mUb:Lcom/facebook/imagepipeline/producers/eO;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/eO;->KN()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->mUb:Lcom/facebook/imagepipeline/producers/eO;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/eO;->Uo()LbAP/n;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->J2:LdX/Ml;

    invoke-interface {v0, p1, p2, p3, v1}, LbAP/n;->n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1

    :cond_2
    throw v1
.end method

.method private final nY()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->fD(Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Pl;->n()V

    return-void
.end method

.method public static final synthetic o(Lcom/facebook/imagepipeline/producers/eO$Ml;)Lcom/facebook/imagepipeline/producers/mz;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    return-object p0
.end method

.method public static final synthetic r(Lcom/facebook/imagepipeline/producers/eO$Ml;)Lcom/facebook/imagepipeline/producers/DAz;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->KN:Lcom/facebook/imagepipeline/producers/DAz;

    return-object p0
.end method

.method private final te(LbA/I28;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->mUb:Lcom/facebook/imagepipeline/producers/eO;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/eO;->t()Lln/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lln/j;->rl(Ljava/io/Closeable;)LPj0/j;

    move-result-object p1

    :try_start_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->fD(Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    throw p2
.end method


# virtual methods
.method public J2()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->nY()V

    return-void
.end method

.method public bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/eO$Ml;->e(LbA/C;I)V

    return-void
.end method

.method protected N(LbA/C;I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->KN:Lcom/facebook/imagepipeline/producers/DAz;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/DAz;->gh(LbA/C;I)Z

    move-result p1

    return p1
.end method

.method protected final T(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->xMQ:I

    return-void
.end method

.method public Uo(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected abstract ViF()LbA/eO;
.end method

.method protected abstract WPU(LbA/C;)I
.end method

.method protected final aYN()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->xMQ:I

    return v0
.end method

.method public e(LbA/C;I)V
    .locals 6

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    const/4 v1, 0x4

    const-string v2, "Encoded image is not valid."

    const-string v3, "Encoded image is null."

    const-string v4, "cached_value_found"

    if-nez v0, :cond_6

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v2, v4}, LhVe/j;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/mz;->Uo()Lln/c;

    move-result-object v4

    invoke-interface {v4}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v4

    invoke-virtual {v4}, Lln/s4;->Uo()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/mz;->Mx()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v4

    sget-object v5, Lcom/facebook/imagepipeline/request/j$w6;->t:Lcom/facebook/imagepipeline/request/j$w6;

    if-eq v4, v5, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    invoke-direct {p1, v3}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LbA/C;->isValid()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    invoke-direct {p1, v2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/eO$Ml;->N(LbA/C;I)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2, v1}, Lcom/facebook/imagepipeline/producers/w6;->az(II)Z

    move-result p1

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->p5()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->KN:Lcom/facebook/imagepipeline/producers/DAz;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/DAz;->KN()Z

    return-void

    :cond_6
    const-string v0, "DecodeProducer#onNewResultImpl"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_8

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v2, v4}, LhVe/j;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/mz;->Uo()Lln/c;

    move-result-object v4

    invoke-interface {v4}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v4

    invoke-virtual {v4}, Lln/s4;->Uo()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/mz;->Mx()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v4

    sget-object v5, Lcom/facebook/imagepipeline/request/j$w6;->t:Lcom/facebook/imagepipeline/request/j$w6;

    if-eq v4, v5, :cond_7

    if-eqz v2, :cond_9

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    invoke-direct {p1, v3}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->g(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_8
    :try_start_1
    invoke-virtual {p1}, LbA/C;->isValid()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    invoke-direct {p1, v2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/eO$Ml;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_9
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/eO$Ml;->N(LbA/C;I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_a

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_a
    :try_start_3
    invoke-static {p2, v1}, Lcom/facebook/imagepipeline/producers/w6;->az(II)Z

    move-result p1

    if-nez v0, :cond_b

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->p5()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml;->KN:Lcom/facebook/imagepipeline/producers/DAz;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/DAz;->KN()Z

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-void

    :goto_3
    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method

.method protected xMQ(F)V
    .locals 1

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr p1, v0

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/c;->xMQ(F)V

    return-void
.end method
