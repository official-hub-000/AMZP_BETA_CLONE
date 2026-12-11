.class public final Lcom/picsart/export/save/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/MB/a;

.field public final b:Lmyobfuscated/bD/a;

.field public final c:Lmyobfuscated/NO/a;

.field public final d:Lmyobfuscated/bT/a;

.field public final e:Lmyobfuscated/dQ/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/MB/a;Lmyobfuscated/bD/a;Lmyobfuscated/NO/a;Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;Lmyobfuscated/dQ/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/export/save/a;->a:Lmyobfuscated/MB/a;

    iput-object p2, p0, Lcom/picsart/export/save/a;->b:Lmyobfuscated/bD/a;

    iput-object p3, p0, Lcom/picsart/export/save/a;->c:Lmyobfuscated/NO/a;

    iput-object p4, p0, Lcom/picsart/export/save/a;->d:Lmyobfuscated/bT/a;

    iput-object p6, p0, Lcom/picsart/export/save/a;->e:Lmyobfuscated/dQ/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/export/ExportParams$Destination;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/export/save/RealSaveAndExportManager$getCloudProjectId$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/export/save/RealSaveAndExportManager$getCloudProjectId$2;-><init>(Lcom/picsart/export/save/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/export/save/RealSaveAndExportManager$getSavedImageCachedPath$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/export/save/RealSaveAndExportManager$getSavedImageCachedPath$2;-><init>(Lcom/picsart/export/save/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/export/ExportParams$Destination;Lmyobfuscated/XC/j;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;

    iget v3, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;-><init>(Lcom/picsart/export/save/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/XC/h;

    iget-object v4, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/c;

    iget-object v4, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/common/EditingData;

    iget-object v5, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/XC/j;

    iget-object v2, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/export/ExportParams$Destination;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/XC/a;

    iget-object v6, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/MM/c;

    iget-object v7, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/common/EditingData;

    iget-object v9, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/XC/j;

    iget-object v10, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/export/ExportParams$Destination;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/common/EditingData;

    iget-object v9, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/XC/j;

    iget-object v10, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/export/ExportParams$Destination;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v9

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v1, "SAVE_EXPORT"

    iget-object v4, v0, Lcom/picsart/export/save/a;->e:Lmyobfuscated/dQ/c;

    check-cast v4, Lcom/picsart/pds/d;

    invoke-virtual {v4, v1}, Lcom/picsart/pds/d;->i(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/XC/j;->b()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/XC/j;->c()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$1:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$2:Ljava/lang/Object;

    move-object/from16 v15, p4

    iput-object v15, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->label:I

    iget-object v10, v0, Lcom/picsart/export/save/a;->b:Lmyobfuscated/bD/a;

    sget-object v7, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v9, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/picsart/export/save/RealBitmapToGallerySaveManager$saveToGallery$2;-><init>(Lmyobfuscated/bD/a;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v9, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v10, v1

    move-object v1, v7

    move-object/from16 v7, p3

    :goto_1
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v9, v1, Lmyobfuscated/MM/b;

    if-eqz v9, :cond_d

    move-object v9, v1

    check-cast v9, Lmyobfuscated/MM/b;

    iget-object v9, v9, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/XC/a;

    if-nez v15, :cond_7

    iput-object v8, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$5:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->label:I

    invoke-virtual {v0, v10, v2}, Lcom/picsart/export/save/a;->a(Lcom/picsart/export/ExportParams$Destination;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    :goto_2
    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    move-object v1, v6

    move-object v6, v4

    :goto_3
    move-object v4, v7

    goto :goto_4

    :cond_7
    move-object v6, v9

    move-object v9, v4

    goto :goto_3

    :goto_4
    new-instance v7, Lmyobfuscated/XC/h;

    invoke-direct {v7, v6, v15}, Lmyobfuscated/XC/h;-><init>(Lmyobfuscated/XC/a;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/XC/a;

    invoke-virtual {v1}, Lmyobfuscated/XC/a;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->L$5:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/export/save/RealSaveAndExportManager$saveBitmapToGalleryAndExport$1;->label:I

    sget-object v5, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/export/save/RealSaveAndExportManager$flagImageSaved$2;

    invoke-direct {v6, v0, v1, v8}, Lcom/picsart/export/save/RealSaveAndExportManager$flagImageSaved$2;-><init>(Lcom/picsart/export/save/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    move-object v3, v7

    move-object v5, v9

    :goto_6
    new-instance v1, Lmyobfuscated/NO/b;

    invoke-direct {v1}, Lmyobfuscated/NO/b;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/XC/j;->a()Lmyobfuscated/XC/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/XC/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/XC/j;->a()Lmyobfuscated/XC/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/XC/i;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->n(Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/XC/j;->a()Lmyobfuscated/XC/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/XC/i;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/XC/j;->a()Lmyobfuscated/XC/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/XC/i;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->o(Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/XC/j;->a()Lmyobfuscated/XC/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/XC/i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/XC/h;->b()Lmyobfuscated/XC/a;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/XC/a;->b()Lcom/picsart/export/FileType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/export/FileType;->getExtension()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->f(Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result v2

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->g(Z)V

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    invoke-virtual {v5}, Lmyobfuscated/XC/j;->a()Lmyobfuscated/XC/i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v8

    :cond_b
    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->k(Ljava/util/List;)V

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->premiumIds()Ljava/util/List;

    move-result-object v8

    :cond_c
    invoke-virtual {v1, v8}, Lmyobfuscated/NO/b;->p(Ljava/util/List;)V

    sget-object v2, Lcom/picsart/opjectexportanalytics/api/Destination;->LOCAL:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->d(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    sget-object v2, Lcom/picsart/opjectexportanalytics/api/DataType;->DATA:Lcom/picsart/opjectexportanalytics/api/DataType;

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->c(Lcom/picsart/opjectexportanalytics/api/DataType;)V

    sget-object v2, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->ORIGINAL:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->h(Lcom/picsart/opjectexportanalytics/api/ObjectSize;)V

    invoke-virtual {v5}, Lmyobfuscated/XC/j;->a()Lmyobfuscated/XC/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/XC/i;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->a(Z)V

    new-instance v2, Lmyobfuscated/Oi/e;

    invoke-direct {v2}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v4, Lmyobfuscated/Oi/j;

    invoke-direct {v4}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v6, "item_id"

    invoke-virtual {v3}, Lmyobfuscated/XC/h;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    invoke-virtual {v5}, Lmyobfuscated/XC/j;->a()Lmyobfuscated/XC/i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lmyobfuscated/NO/b;->l(Lmyobfuscated/Oi/e;)V

    iget-object v2, v0, Lcom/picsart/export/save/a;->c:Lmyobfuscated/NO/a;

    iget-object v2, v2, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v2, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    new-instance v1, Lmyobfuscated/MM/b;

    invoke-direct {v1, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    instance-of v2, v1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_e

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
