.class public abstract LQk/j;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic J2(Lcom/alightcreative/app/motion/scene/ExportParams;I)Z
    .locals 0

    invoke-static {p0, p1}, LQk/j;->ty(Lcom/alightcreative/app/motion/scene/ExportParams;I)Z

    move-result p0

    return p0
.end method

.method private static final KN(LGJW/P;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LQk/j$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQk/j$j;

    iget v1, v0, LQk/j$j;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQk/j$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LQk/j$j;

    invoke-direct {v0, p1}, LQk/j$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LQk/j$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQk/j$j;->O:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LQk/j$j;->n:Ljava/lang/Object;

    check-cast p0, LGJW/P;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LQk/j$j;->n:Ljava/lang/Object;

    iput v4, v0, LQk/j$j;->O:I

    invoke-interface {p0, v0}, LGJW/xuv;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {p0}, LGJW/xuv;->isCancelled()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    return-object v2

    :cond_5
    iput-object v2, v0, LQk/j$j;->n:Ljava/lang/Object;

    iput v3, v0, LQk/j$j;->O:I

    invoke-interface {p0, v0}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public static final synthetic O(ZLcom/alightcreative/app/motion/scene/Scene;)LQk/u;
    .locals 0

    invoke-static {p0, p1}, LQk/j;->az(ZLcom/alightcreative/app/motion/scene/Scene;)LQk/u;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Lcom/alightcreative/app/motion/scene/ExportParams;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fphs"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "width"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "height"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "video_bitrate"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoBitrate()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "audio_bitrate"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioBitrate()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method private static final az(ZLcom/alightcreative/app/motion/scene/Scene;)LQk/u;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LQk/u;->J2:LQk/u;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result p1

    if-ge p0, p1, :cond_1

    sget-object p0, LQk/u;->t:LQk/u;

    return-object p0

    :cond_1
    sget-object p0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/persist/j;->getWmPosition()Lcom/alightcreative/app/motion/persist/j$Xo;

    move-result-object p0

    sget-object p1, Lcom/alightcreative/app/motion/persist/j$Xo;->n:Lcom/alightcreative/app/motion/persist/j$Xo;

    if-ne p0, p1, :cond_2

    sget-object p0, LQk/u;->n:LQk/u;

    return-object p0

    :cond_2
    sget-object p0, LQk/u;->O:LQk/u;

    return-object p0
.end method

.method private static final gh(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;LQk/C;Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p8

    instance-of v1, v0, LQk/j$w6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LQk/j$w6;

    iget v2, v1, LQk/j$w6;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LQk/j$w6;->r:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, LQk/j$w6;

    invoke-direct {v1, v0}, LQk/j$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, LQk/j$w6;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v9, LQk/j$w6;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v9, LQk/j$w6;->O:J

    iget-object v3, v9, LQk/j$w6;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v9, LQk/j$w6;->n:Ljava/lang/Object;

    check-cast v4, Landroid/os/PowerManager$WakeLock;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->lockForExport()V

    :try_start_1
    invoke-static/range {p0 .. p0}, LHI0/afx;->qie(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v0

    const-string v2, "AlightMotion::Export"

    invoke-virtual {v0, v3, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v17, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v19, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/alightcreative/app/motion/scene/ExportProgress;->Companion:Lcom/alightcreative/app/motion/scene/ExportProgress$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportProgress$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/ExportProgress;

    move-result-object v2

    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, LQk/j$Ml;

    const/16 v21, 0x0

    move-object/from16 v18, p0

    move-object/from16 v15, p5

    move-object/from16 v20, p6

    move-object/from16 v16, v0

    move-object v13, v8

    invoke-direct/range {v13 .. v21}, LQk/j$Ml;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LQk/C;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v9, LQk/j$w6;->n:Ljava/lang/Object;

    iput-object v14, v9, LQk/j$w6;->t:Ljava/lang/Object;

    iput-wide v11, v9, LQk/j$w6;->O:J

    iput v3, v9, LQk/j$w6;->r:I

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v3, p7

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/app/motion/scene/SceneExporterSuspendKt;->exportScene(Landroid/content/Context;LQmE/iF;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v10

    move-wide v1, v11

    move-object v3, v14

    :goto_2
    :try_start_3
    check-cast v0, Lcom/alightcreative/app/motion/scene/ExportOutcome;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const v1, 0xf4240

    int-to-long v1, v1

    div-long/2addr v5, v1

    new-instance v1, LQk/o;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/app/motion/scene/ExportProgress;

    invoke-direct {v1, v0, v2, v5, v6}, LQk/o;-><init>(Lcom/alightcreative/app/motion/scene/ExportOutcome;Lcom/alightcreative/app/motion/scene/ExportProgress;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->unlockForExport()V

    return-object v1

    :catchall_1
    move-exception v0

    move-object v4, v10

    :goto_3
    :try_start_5
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->unlockForExport()V

    throw v0
.end method

.method public static synthetic mUb(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LcBL/j;LrWZ/n;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v15, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v16, p14

    goto :goto_2

    :cond_1
    move/from16 v15, p13

    goto :goto_1

    :goto_2
    invoke-static/range {v2 .. v16}, LQk/j;->xMQ(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LcBL/j;LrWZ/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/scene/ExportParams;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0}, LQk/j;->Uo(Lcom/alightcreative/app/motion/scene/ExportParams;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;LQk/u;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LQk/j;->qie(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;LQk/u;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;LQk/u;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LHI0/gnv;->az(Ljava/lang/String;)[B

    move-result-object p0

    const-string p1, "sha1(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LHI0/gnv;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LGJW/P;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LQk/j;->KN(LGJW/P;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;LQk/C;Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p8}, LQk/j;->gh(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;LQk/C;Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Lcom/alightcreative/app/motion/scene/ExportParams;I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->GIF:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x280

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result p0

    const/16 v0, 0xc1c

    if-gt p0, v0, :cond_2

    const/16 p0, 0x4e20

    if-le p1, p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final xMQ(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LcBL/j;LrWZ/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    new-instance v0, LQk/j$n;

    const/4 v15, 0x0

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    move-object/from16 v14, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    move-object/from16 v10, p10

    move-object/from16 v4, p11

    move-object/from16 v6, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v15}, LQk/j$n;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;LcBL/j;Landroid/app/Activity;LrWZ/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;LQmE/iF;LSi/Xo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v1, v0

    move-object/from16 v0, p14

    invoke-static {v5, v1, v0}, LHI0/Ml;->ck(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
