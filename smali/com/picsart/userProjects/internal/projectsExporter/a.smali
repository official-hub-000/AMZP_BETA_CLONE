.class public final Lcom/picsart/userProjects/internal/projectsExporter/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Ae0/a;

.field public final d:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

.field public e:Lmyobfuscated/ze0/d;

.field public f:Lmyobfuscated/dl0/u0;

.field public g:Lmyobfuscated/dl0/u0;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lkotlinx/coroutines/channels/a;

.field public final l:Lmyobfuscated/gl0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Ae0/a;Lcom/picsart/userProjects/internal/projectsExporter/manager/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/a;->c:Lmyobfuscated/Ae0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectsExporter/a;->d:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    const/16 p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/a;->h:Lkotlinx/coroutines/flow/L;

    const-string p1, "0/0"

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/a;->i:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/a;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p3, p2}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/a;->k:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/a;->l:Lmyobfuscated/gl0/c;

    return-void
.end method

.method public static final q4(Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/Ge0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectsExporter/a;->j:Lkotlinx/coroutines/flow/H;

    instance-of v3, v0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->label:I

    const/4 v6, 0x2

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ce0/a;

    iget-object v2, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ge0/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v5, v2

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ce0/a;

    iget-object v1, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ge0/c;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/userProjects/internal/projectsExporter/a;->c:Lmyobfuscated/Ae0/a;

    iget-object v5, v1, Lcom/picsart/userProjects/internal/projectsExporter/a;->e:Lmyobfuscated/ze0/d;

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/ze0/d;->a()Lmyobfuscated/ze0/b;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v9

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->f()I

    move-result v10

    const/4 v11, 0x0

    if-le v10, v8, :cond_5

    move v10, v8

    goto :goto_2

    :cond_5
    move v10, v11

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Ae0/a;->b:Lmyobfuscated/NO/a;

    new-instance v12, Lmyobfuscated/NO/b;

    invoke-direct {v12}, Lmyobfuscated/NO/b;-><init>()V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/ze0/b;->a()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_6
    move-object v13, v9

    :goto_3
    invoke-virtual {v12, v13}, Lmyobfuscated/NO/b;->n(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/ze0/b;->c()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_7
    move-object v13, v9

    :goto_4
    invoke-virtual {v12, v13}, Lmyobfuscated/NO/b;->o(Ljava/lang/String;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/ze0/b;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_8
    move-object v13, v9

    :goto_5
    invoke-virtual {v12, v13}, Lmyobfuscated/NO/b;->j(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/ze0/b;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v9

    :goto_6
    invoke-virtual {v12, v5}, Lmyobfuscated/NO/b;->m(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->h()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcom/picsart/opjectexportanalytics/api/ObjectType;->STICKER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_7

    :cond_a
    sget-object v5, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    :goto_7
    invoke-virtual {v12, v5}, Lmyobfuscated/NO/b;->i(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->a()Lmyobfuscated/Ce0/a;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Ce0/a;->b()Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lmyobfuscated/NO/b;->f(Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Oi/e;

    invoke-direct {v5}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v13, Lmyobfuscated/Oi/j;

    invoke-direct {v13}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v14, "item_id"

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "is_multiselect"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v13, v10, v14}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    invoke-virtual {v12, v5}, Lmyobfuscated/NO/b;->l(Lmyobfuscated/Oi/e;)V

    iget-object v0, v0, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v12}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v5

    invoke-interface {v0, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->b()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->f()I

    move-result v5

    iget-object v10, v1, Lcom/picsart/userProjects/internal/projectsExporter/a;->i:Lkotlinx/coroutines/flow/L;

    iget-object v12, v1, Lcom/picsart/userProjects/internal/projectsExporter/a;->d:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->a()Lmyobfuscated/Ce0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Ce0/a;->b()Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isVideo()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/Ce0/a;->b()Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isAudio()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    move-object/from16 v5, p1

    goto/16 :goto_d

    :cond_c
    :try_start_1
    invoke-static {v0}, Lcom/picsart/userProjects/internal/projectsExporter/a;->r4(Lmyobfuscated/Ce0/a;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_10

    new-instance v12, Lmyobfuscated/ze0/a;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/Ce0/a;->b()Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    move-result-object v0

    sget-object v5, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->GIF:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-ne v0, v5, :cond_d

    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    :goto_8
    move-object v15, v0

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isVideo()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isAudio()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    goto :goto_8

    :cond_f
    :goto_9
    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    goto :goto_8

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->h()Z

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Ge0/c;->e()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/ze0/a;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/picsart/studio/ShareItem$ExportDataType;ZZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v5, p1

    :try_start_2
    iput-object v5, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$2:Ljava/lang/Object;

    iput v11, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->I$0:I

    iput v6, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->label:I

    invoke-virtual {v2, v12, v3}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v4, :cond_11

    goto :goto_11

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_c

    :cond_10
    move-object/from16 v5, p1

    :cond_11
    move-object v2, v5

    :goto_b
    move-object v5, v2

    goto :goto_12

    :goto_c
    const-class v2, Lcom/picsart/userProjects/internal/projectsExporter/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_d
    new-instance v10, Lmyobfuscated/ze0/a;

    invoke-virtual {v5}, Lmyobfuscated/Ge0/c;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/Ce0/a;->b()Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    move-result-object v0

    sget-object v1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->GIF:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-ne v0, v1, :cond_12

    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    :goto_e
    move-object v13, v0

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isVideo()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isAudio()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    goto :goto_e

    :cond_14
    :goto_f
    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    goto :goto_e

    :goto_10
    const/4 v15, 0x1

    invoke-virtual {v5}, Lmyobfuscated/Ge0/c;->e()Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/ze0/a;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/picsart/studio/ShareItem$ExportDataType;ZZLjava/lang/String;)V

    iput-object v9, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1;->label:I

    invoke-virtual {v2, v10, v3}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :goto_11
    return-object v4

    :cond_15
    move-object/from16 v5, p1

    :goto_12
    invoke-virtual {v5}, Lmyobfuscated/Ge0/c;->g()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lmyobfuscated/Ge0/c;->d()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/picsart/userProjects/internal/projectsExporter/a;->k:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, v7}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object v7
.end method

.method public static r4(Lmyobfuscated/Ce0/a;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Ce0/a;->b()Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    move-result-object v0

    sget-object v1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->SVG:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/Y20/c;->a:Lmyobfuscated/sJ/c;

    invoke-static {}, Lmyobfuscated/WL/a;->j()Lmyobfuscated/W8/d;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lmyobfuscated/Ce0/a;->a()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Lmyobfuscated/sJ/a;

    invoke-virtual {p0}, Lmyobfuscated/Ce0/a;->a()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lmyobfuscated/sJ/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/W8/d;->o(Ljava/io/InputStream;Lmyobfuscated/sJ/a;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Ce0/a;->a()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/a;->f:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/a;->g:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_1
    return-void
.end method
