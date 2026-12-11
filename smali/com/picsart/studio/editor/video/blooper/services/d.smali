.class public final Lcom/picsart/studio/editor/video/blooper/services/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/x20/a;

.field public final c:Lmyobfuscated/Au/b;

.field public d:F

.field public e:F

.field public f:F

.field public g:Lcom/picsart/studio/editor/video/transcoder/export/a;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;

.field public j:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/x20/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->b:Lmyobfuscated/x20/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->c:Lmyobfuscated/Au/b;

    const p1, 0x3ecccccd    # 0.4f

    iput p1, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->d:F

    new-instance p1, Lmyobfuscated/Ph0/f;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Qc/a;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->i:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/media/transcoder/model/a;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;

    iget v3, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/j20/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/wM/o;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/wM/o;

    iget-object v7, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    instance-of v4, v1, Lmyobfuscated/wM/o;

    if-eqz v4, :cond_4

    check-cast v1, Lmyobfuscated/wM/o;

    goto :goto_1

    :cond_4
    move-object v1, v8

    :goto_1
    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->label:I

    invoke-static {v4, v2}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v10

    :goto_2
    check-cast v1, Lmyobfuscated/j20/a;

    invoke-virtual {v1}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v11, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v11, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/j20/a;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmyobfuscated/j20/b;

    invoke-virtual {v4}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v23, 0xe0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lcom/picsart/studio/editor/video/transcoder/export/a;->a(Lcom/picsart/studio/editor/video/transcoder/export/a;Ljava/lang/String;Lmyobfuscated/j20/b;JJJZLandroid/media/MediaExtractor;ZI)V

    return-object v5

    :cond_7
    iput-object v9, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$addAudioTrack$1;->label:I

    invoke-virtual {v0, v7, v2}, Lcom/picsart/studio/editor/video/blooper/services/d;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v3, v4

    move-object v2, v9

    :goto_4
    check-cast v1, Lmyobfuscated/j20/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/j20/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmyobfuscated/j20/b;

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v13

    const/16 v17, 0x1

    const/16 v18, 0x60

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lcom/picsart/studio/editor/video/transcoder/export/a;->a(Lcom/picsart/studio/editor/video/transcoder/export/a;Ljava/lang/String;Lmyobfuscated/j20/b;JJJZLandroid/media/MediaExtractor;ZI)V

    :cond_9
    :goto_5
    return-object v5
.end method

.method public static final b(Lcom/picsart/studio/editor/video/blooper/services/d;Landroid/media/MediaFormat;Landroid/content/Context;Lcom/picsart/studio/editor/video/coordinatorNew/i;Landroidx/lifecycle/c;)Lcom/picsart/studio/editor/video/transcoder/export/a;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/BW/a;->a:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/sociallibs/util/FileType;->MP4:Lcom/picsart/studio/sociallibs/util/FileType;

    invoke-virtual {v1}, Lcom/picsart/studio/sociallibs/util/FileType;->getExtension()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/video_tmp/Picsart_"

    invoke-static {v2, v0, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->b:Lmyobfuscated/x20/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/x20/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v0

    new-instance v7, Lcom/picsart/studio/editor/video/transcoder/export/a;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, Lmyobfuscated/A20/f;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    float-to-int v4, v4

    const-string v5, "video/avc"

    invoke-static {v5, v3, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    mul-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x78

    int-to-float v3, v3

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const-string v4, "bitrate"

    invoke-virtual {v5, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "frame-rate"

    const/16 v4, 0x1e

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "i-frame-interval"

    const/4 v4, 0x5

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v9, v9, Lmyobfuscated/wM/o;

    if-eqz v9, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lmyobfuscated/wM/m;

    const-wide/16 v9, 0x0

    const/4 v6, 0x3

    invoke-direct {v3, v9, v10, v6}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    invoke-static {v6}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v9

    invoke-virtual {v3, v9}, Lmyobfuscated/wM/m;->a(Lmyobfuscated/wM/m;)I

    move-result v9

    if-gez v9, :cond_2

    invoke-static {v6}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v3

    move-wide v11, v3

    move-object v3, v5

    move-wide v4, v11

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/A20/f;-><init>(Ljava/io/File;Landroid/media/MediaFormat;JLandroid/media/MediaFormat;)V

    move-object p1, v1

    new-instance v1, Lcom/picsart/studio/editor/video/blooper/services/c;

    move-object v4, p0

    move-object/from16 v5, p4

    move-object v3, v0

    move-object v6, v2

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/video/blooper/services/c;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/blooper/services/d;Landroidx/lifecycle/c;Ljava/io/File;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p0

    move-object v6, p1

    move-object v4, p2

    move-object v3, v7

    move-object v5, v8

    move-object v8, p0

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/video/transcoder/export/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lmyobfuscated/A20/f;Lmyobfuscated/A20/d;Lcom/picsart/picore/x/RXGPUSession;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/transcoder/export/a;->i()V

    return-object v3
.end method

.method public static f(Lcom/picsart/studio/editor/video/blooper/services/d;FFLandroidx/lifecycle/c;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->e:F

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget p2, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->f:F

    :cond_1
    iput p1, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->e:F

    iput p2, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->f:F

    iget p4, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->d:F

    mul-float/2addr p1, p4

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0, p4, p2, p1}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p1

    new-instance p2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$updateProgress$1;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p1, p4}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$updateProgress$1;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;FLmyobfuscated/Gk0/b;)V

    invoke-static {p3, p2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wM/o;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v3

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p2

    const-string v5, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/wM/o;

    invoke-virtual {p2}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$findFileWithAudioTrack$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/j20/a;

    invoke-virtual {p2}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    return-object p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "In this case, at least one video file should contain an audio track."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/util/ArrayList;Landroid/content/Context;Lmyobfuscated/e2/v;)Lkotlinx/coroutines/flow/H;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    const-string v0, "videoTracks"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/picsart/studio/editor/video/blooper/services/d;->e:F

    iput v0, v2, Lcom/picsart/studio/editor/video/blooper/services/d;->f:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, v2, Lcom/picsart/studio/editor/video/blooper/services/d;->d:F

    const/4 v0, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v3, v4, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v7

    iput-object v7, v2, Lcom/picsart/studio/editor/video/blooper/services/d;->j:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;

    new-instance v0, Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v6, v2, Lcom/picsart/studio/editor/video/blooper/services/d;->a:Lmyobfuscated/KS/b;

    invoke-direct {v0, v6}, Lcom/picsart/studio/editor/video/coordinatorNew/a;-><init>(Lmyobfuscated/KS/b;)V

    invoke-direct {v1, v0, v5}, Lcom/picsart/studio/editor/video/coordinatorNew/i;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/a;Lmyobfuscated/dl0/A;)V

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/a;

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/video/previewnew/a;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/a;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/a;->e()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/a;->g()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/video/blooper/models/VideoTrack;

    new-instance v10, Lcom/picsart/media/transcoder/model/b;

    new-instance v11, Lmyobfuscated/wM/m;

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->o()J

    move-result-wide v12

    const/4 v14, 0x2

    invoke-direct {v11, v12, v13, v14}, Lmyobfuscated/wM/m;-><init>(JI)V

    new-instance v12, Lmyobfuscated/wM/m;

    move-object v13, v4

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->e()J

    move-result-wide v4

    invoke-direct {v12, v4, v5, v14}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-direct {v10, v11, v12, v8}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->j()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    new-instance v15, Lmyobfuscated/wM/o;

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->h()Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lmyobfuscated/wM/m;

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->e()J

    move-result-wide v11

    invoke-direct {v4, v11, v12, v14}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->j()Landroid/util/SizeF;

    move-result-object v18

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->i()F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x21

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/wM/o;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Landroid/util/SizeF;FZI)V

    new-instance v4, Lmyobfuscated/wM/m;

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->d()J

    move-result-wide v11

    invoke-direct {v4, v11, v12, v14}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-virtual {v15, v4}, Lmyobfuscated/wM/o;->n(Lmyobfuscated/wM/m;)V

    new-instance v4, Lmyobfuscated/wM/m;

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->e()J

    move-result-wide v11

    invoke-direct {v4, v11, v12, v14}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-virtual {v15, v4}, Lmyobfuscated/wM/o;->l(Lmyobfuscated/wM/m;)V

    invoke-virtual {v10, v15}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    invoke-direct {v5, v9, v11}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v4, v5}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/picsart/studio/editor/video/modelnew/a;->b(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v9, v9, Lmyobfuscated/wM/o;

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v13

    :goto_1
    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v13

    :goto_2
    invoke-virtual {v10, v3}, Lcom/picsart/media/transcoder/model/b;->E(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v8

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    invoke-virtual {v5, v10, v4}, Lcom/picsart/media/transcoder/model/a;->d(Lcom/picsart/media/transcoder/model/a;I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Qb0/i;->D(Lmyobfuscated/xM/a;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_5

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v9, v9, Lmyobfuscated/wM/o;

    if-eqz v9, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    throw v13

    :cond_8
    :goto_5
    if-ne v5, v8, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/a;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/a;->g()V

    :cond_9
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v9, v9, Lmyobfuscated/wM/o;

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_b
    move-object v5, v13

    :goto_6
    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->h()Lmyobfuscated/xM/a;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wM/g;

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->h()Lmyobfuscated/xM/a;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/wM/o;

    invoke-virtual {v4}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v15

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->i()Ljava/lang/String;

    move-result-object v17

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x4

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lmyobfuscated/ii/g;->p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;

    move-result-object v4

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    move-object/from16 v5, p3

    move-object v4, v13

    goto/16 :goto_0

    :cond_d
    new-instance v3, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$manageExport$1;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/studio/editor/video/previewnew/a;Landroid/content/Context;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v7
.end method

.method public final e(Lmyobfuscated/e2/v;)Z
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/music/j;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/music/j;->b(Lmyobfuscated/e2/v;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$stopExporter$1;

    invoke-direct {v0, p0, v4}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$stopExporter$1;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4, v4, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return v3

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    if-eqz v0, :cond_2

    new-instance v0, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$stopExporter$2;

    invoke-direct {v0, p0, v4}, Lcom/picsart/studio/editor/video/blooper/services/ExporterServiceImpl$stopExporter$2;-><init>(Lcom/picsart/studio/editor/video/blooper/services/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4, v4, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/export/a;->j()V

    :cond_3
    iput-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->g:Lcom/picsart/studio/editor/video/transcoder/export/a;

    iput-object v4, p0, Lcom/picsart/studio/editor/video/blooper/services/d;->j:Lkotlinx/coroutines/flow/H;

    return v3
.end method
