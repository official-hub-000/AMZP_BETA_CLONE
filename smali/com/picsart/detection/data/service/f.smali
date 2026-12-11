.class public final Lcom/picsart/detection/data/service/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/detection/data/service/Sam3Api;

.field public final b:Lcom/picsart/detection/data/service/e;

.field public final c:Lcom/picsart/workflows/client/b;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/data/service/Sam3Api;Lcom/picsart/detection/data/service/e;Lcom/picsart/workflows/client/b;)V
    .locals 2

    new-instance v0, Lmyobfuscated/F2/i;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/service/f;->a:Lcom/picsart/detection/data/service/Sam3Api;

    iput-object p2, p0, Lcom/picsart/detection/data/service/f;->b:Lcom/picsart/detection/data/service/e;

    iput-object p3, p0, Lcom/picsart/detection/data/service/f;->c:Lcom/picsart/workflows/client/b;

    return-void
.end method

.method public static c(Lmyobfuscated/Fw/i;Ljava/util/Map;JLmyobfuscated/Qk0/e;)Lmyobfuscated/Hg0/c;
    .locals 8

    sget-object v1, Lcom/picsart/workflows/models/ExecutionMode;->ASYNC:Lcom/picsart/workflows/models/ExecutionMode;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr p2, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr p2, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr p2, v2

    long-to-int p2, p2

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lmyobfuscated/WS/b;->l(II)I

    move-result p2

    const-string p3, "x-config-id"

    invoke-virtual {p0}, Lmyobfuscated/Fw/i;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-instance v0, Lmyobfuscated/Hg0/c;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0xb72

    move-object v2, p0

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    return-object v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/Hg0/s;
    .locals 1

    const-string v0, "SAM3 workflow exceeded 300000ms"

    invoke-static {v0}, Lmyobfuscated/F2/i;->I(Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/H8/l;->l(Lmyobfuscated/Fg0/a;)Lmyobfuscated/Hg0/s;

    move-result-object v0

    return-object v0
.end method

.method public final b(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;

    iget v1, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;-><init>(Lcom/picsart/detection/data/service/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;->I$0:I

    iput v3, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$downloadOverlay$1;->label:I

    iget-object p3, p0, Lcom/picsart/detection/data/service/f;->a:Lcom/picsart/detection/data/service/Sam3Api;

    invoke-interface {p3, p2, v0}, Lcom/picsart/detection/data/service/Sam3Api;->downloadOverlay(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/io/Closeable;

    :try_start_0
    move-object p2, p3

    check-cast p2, Lmyobfuscated/yl0/h0;

    invoke-virtual {p0, p2}, Lcom/picsart/detection/data/service/f;->e(Lmyobfuscated/yl0/h0;)[B

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lmyobfuscated/F2/i;->n([B)Lkotlin/Pair;

    move-result-object p3

    const-string v0, "SAM3 overlay decode failed"

    const/4 v1, 0x2

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lez p1, :cond_4

    int-to-long v5, p1

    const-wide/16 v7, 0x2

    mul-long/2addr v5, v7

    goto :goto_2

    :cond_4
    const-wide v5, 0x7fffffffffffffffL

    :goto_2
    const-wide/16 v7, 0x1000

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    int-to-long v7, v2

    cmp-long p1, v7, v5

    if-gtz p1, :cond_6

    int-to-long v7, p3

    cmp-long p1, v7, v5

    if-gtz p1, :cond_6

    invoke-static {p2}, Lmyobfuscated/F2/i;->q([B)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lcom/picsart/detection/data/service/Sam3ServiceException;

    invoke-direct {p1, v0, v4, v1, v4}, Lcom/picsart/detection/data/service/Sam3ServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1

    :cond_6
    new-instance p1, Lcom/picsart/detection/data/service/Sam3ServiceException;

    const-string p2, "SAM3 overlay unexpectedly large: "

    const-string v0, "x"

    invoke-static {p2, v2, v0, p3}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v4, v1, v4}, Lcom/picsart/detection/data/service/Sam3ServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/picsart/detection/data/service/Sam3ServiceException;

    invoke-direct {p1, v0, v4, v1, v4}, Lcom/picsart/detection/data/service/Sam3ServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p3, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final d(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Fw/i;Lmyobfuscated/Gk/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;

    iget v3, v2, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->label:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;-><init>(Lcom/picsart/detection/data/service/f;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v12

    iget v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->label:I

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v3, 0x1

    const/4 v15, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_4

    if-eq v2, v15, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hg0/s;

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk/a;

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Fw/i;

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->I$0:I

    iget-wide v5, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->J$0:J

    iget-object v3, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Hg0/s;

    iget-object v3, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Gk/a;

    iget-object v9, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Fw/i;

    iget-object v10, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move v4, v2

    move-object v2, v7

    move-wide v6, v5

    move-object v5, v8

    move-object v8, v9

    move-object v9, v3

    goto/16 :goto_6

    :cond_3
    iget-wide v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->J$0:J

    iget-object v5, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Gk/a;

    iget-object v8, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Fw/i;

    iget-object v9, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v4

    goto/16 :goto_3

    :cond_4
    iget-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Gk/a;

    iget-object v3, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Fw/i;

    iget-object v5, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v6

    :cond_5
    move-object v6, v2

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Gk/a;->c:Lmyobfuscated/Gk/a;

    invoke-static/range {p4 .. p4}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "x-touchpoint"

    const-string v2, "sky_clothes_sam3"

    invoke-static {v0, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :cond_7
    move-object v2, v0

    iput-object v4, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$2:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$4:Ljava/lang/Object;

    iput v3, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->label:I

    iget-object v3, v1, Lcom/picsart/detection/data/service/f;->b:Lcom/picsart/detection/data/service/e;

    move-object/from16 v6, p1

    invoke-virtual {v3, v6, v2, v11}, Lcom/picsart/detection/data/service/e;->a(Landroid/graphics/Bitmap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_5

    goto/16 :goto_9

    :goto_2
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Lmyobfuscated/Fw/i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Fv/h;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide v9, 0x45d964b800L

    add-long/2addr v7, v9

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v10, v4

    move-object v4, v0

    new-instance v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v10}, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;-><init>(Lcom/picsart/detection/data/service/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Fw/i;Ljava/util/Map;JLkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$0:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$1:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$3:Ljava/lang/Object;

    iput-object v6, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$4:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$6:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$7:Ljava/lang/Object;

    iput-wide v7, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->J$0:J

    iput v15, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->label:I

    invoke-virtual {v1, v7, v8, v0, v11}, Lcom/picsart/detection/data/service/f;->f(JLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v18, v6

    move-object v6, v2

    move-wide v2, v7

    move-object/from16 v7, v18

    move-object v8, v5

    move-object v5, v9

    :goto_3
    check-cast v0, Lmyobfuscated/Hg0/s;

    const/4 v4, 0x0

    move-object v9, v5

    move-object v5, v7

    move-wide/from16 v18, v2

    move-object v2, v6

    move-wide/from16 v6, v18

    :goto_4
    if-ge v4, v14, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object v3

    instance-of v10, v3, Lmyobfuscated/GA/s;

    if-nez v10, :cond_b

    instance-of v10, v3, Lmyobfuscated/GA/v;

    if-nez v10, :cond_b

    instance-of v10, v3, Lmyobfuscated/GA/q;

    if-nez v10, :cond_b

    instance-of v10, v3, Lmyobfuscated/GA/w;

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    instance-of v2, v3, Lmyobfuscated/GA/r;

    if-nez v2, :cond_e

    instance-of v2, v3, Lmyobfuscated/GA/u;

    if-nez v2, :cond_e

    instance-of v2, v3, Lmyobfuscated/GA/t;

    if-nez v2, :cond_e

    instance-of v2, v3, Lmyobfuscated/GA/x;

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    cmp-long v3, v16, v6

    if-gez v3, :cond_e

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v10, v4, 0x1

    new-instance v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$2;

    move-object v4, v8

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$2;-><init>(Lcom/picsart/detection/data/service/f;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Fw/i;Ljava/util/Map;JLmyobfuscated/Gk0/b;)V

    move-object v8, v4

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$0:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$4:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$6:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$7:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$8:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$9:Ljava/lang/Object;

    iput-wide v6, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->J$0:J

    iput v10, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->I$0:I

    iput v14, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->label:I

    invoke-virtual {v1, v6, v7, v0, v11}, Lcom/picsart/detection/data/service/f;->f(JLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto :goto_9

    :cond_d
    move v4, v10

    :goto_6
    check-cast v0, Lmyobfuscated/Hg0/s;

    goto :goto_4

    :cond_e
    :goto_7
    invoke-virtual {v0}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/Hg0/s;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fw/l;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/Fw/l;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    move-object v0, v13

    :goto_8
    if-eqz v0, :cond_11

    invoke-virtual {v8}, Lmyobfuscated/Fw/i;->c()I

    move-result v2

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$0:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$1:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$3:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$4:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$5:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$6:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$7:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$8:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->L$9:Ljava/lang/Object;

    iput-wide v6, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->J$0:J

    iput v4, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->I$0:I

    const/4 v3, 0x4

    iput v3, v11, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$1;->label:I

    invoke-virtual {v1, v2, v0, v11}, Lcom/picsart/detection/data/service/f;->b(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    :goto_9
    return-object v12

    :cond_10
    return-object v0

    :cond_11
    new-instance v0, Lcom/picsart/detection/data/service/Sam3ServiceException;

    const-string v2, "SAM3 result has no overlay url"

    invoke-direct {v0, v2, v13, v15, v13}, Lcom/picsart/detection/data/service/Sam3ServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw v0

    :cond_12
    invoke-static {v2}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/GA/y;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SAM3 workflow failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v13, v15}, Lmyobfuscated/Fs/b;->U(Lmyobfuscated/GA/y;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;I)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object v0

    throw v0
.end method

.method public final e(Lmyobfuscated/yl0/h0;)[B
    .locals 11

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v0

    const-wide/32 v2, 0x2000000

    cmp-long v4, v0, v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-gtz v4, :cond_2

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    const-wide/16 v7, 0x2000

    invoke-static {v0, v1, v7, v8}, Lmyobfuscated/WS/b;->m(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    const-wide/16 v7, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_1

    int-to-long v9, v1

    add-long/2addr v7, v9

    cmp-long v9, v7, v2

    if-gtz v9, :cond_0

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/detection/data/service/Sam3ServiceException;

    const-string v0, "SAM3 overlay body unexpectedly large: over 33554432 bytes"

    invoke-direct {p1, v0, v6, v5, v6}, Lcom/picsart/detection/data/service/Sam3ServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1

    :cond_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string v0, "toByteArray(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/picsart/detection/data/service/Sam3ServiceException;

    const-string v2, "SAM3 overlay body unexpectedly large: "

    const-string v3, " bytes"

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v6, v5, v6}, Lcom/picsart/detection/data/service/Sam3ServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1
.end method

.method public final f(JLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;

    iget v1, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;-><init>(Lcom/picsart/detection/data/service/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p4, v4, v6

    if-gtz p4, :cond_3

    invoke-virtual {p0}, Lcom/picsart/detection/data/service/f;->a()Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p4, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$2;

    const/4 v2, 0x0

    invoke-direct {p4, p3, v2}, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->J$0:J

    iput-wide v4, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->J$1:J

    iput v3, v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->label:I

    invoke-static {v4, v5, p4, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/Hg0/s;

    if-nez p4, :cond_5

    invoke-virtual {p0}, Lcom/picsart/detection/data/service/f;->a()Lmyobfuscated/Hg0/s;

    move-result-object p1

    return-object p1

    :cond_5
    return-object p4
.end method
