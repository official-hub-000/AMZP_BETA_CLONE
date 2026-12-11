.class public final Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/facebook/soloader/r;

.field public final c:Lmyobfuscated/dQ/c;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/soloader/r;Lmyobfuscated/dQ/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->b:Lcom/facebook/soloader/r;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->c:Lmyobfuscated/dQ/c;

    new-instance p1, Lmyobfuscated/Dq/e;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;Ljava/lang/String;Lmyobfuscated/MM/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->b:Lcom/facebook/soloader/r;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->d:Lmyobfuscated/Ck0/g;

    instance-of v2, p3, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p2, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p0, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v0}, Lcom/facebook/soloader/r;->V()Lmyobfuscated/sA/b;

    move-result-object p3

    invoke-virtual {p3, p1}, Lmyobfuscated/sA/b;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->c:Lmyobfuscated/dQ/c;

    const-string p3, "Main Scope"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getAbsolutePath(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$2:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->label:I

    check-cast p0, Lcom/picsart/pds/d;

    invoke-virtual {p0, p3, p1, v8}, Lcom/picsart/pds/d;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object p0, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "pictures_temp_file."

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->P()Lmyobfuscated/Ql0/n;

    move-result-object p1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ql0/C;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "dir"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/Ql0/n;->c(Lmyobfuscated/Ql0/C;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ql0/C;

    invoke-static {p1, p0}, Lmyobfuscated/Ql0/C;->e(Lmyobfuscated/Ql0/C;Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Ql0/C;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->I()Lcom/picsart/editor/bitmap/impl/e;

    move-result-object v3

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    sget-object p3, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->JPG:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-ne p1, p3, :cond_5

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    iput-object v6, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$3:Ljava/lang/Object;

    iput-object p0, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->L$4:Ljava/lang/Object;

    iput v5, v8, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportResult$1;->label:I

    const/16 v7, 0x5a

    move-object v6, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/editor/bitmap/impl/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    move-object p1, p2

    move-object p0, v6

    :goto_5
    new-instance p2, Lmyobfuscated/MM/b;

    new-instance p3, Lmyobfuscated/Ce0/a;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    invoke-direct {p3, p0, p1}, Lmyobfuscated/Ce0/a;-><init>(Ljava/io/File;Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;)V

    invoke-direct {p2, p3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lmyobfuscated/MM/a;

    invoke-direct {p1, p0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public static final b(Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->b:Lcom/facebook/soloader/r;

    instance-of v1, p2, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v2, v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/soloader/r;->O()Lmyobfuscated/kD/a;

    move-result-object p0

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->V()Lmyobfuscated/sA/b;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$getProjectResultFileType$1;->label:I

    invoke-interface {p0, p1, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->PNG:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->JPG:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    :goto_2
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lmyobfuscated/MM/a;

    invoke-direct {p1, p0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportProjectResult$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/projectsExporter/localProject/RealLocalProjectResultExportManager$exportProjectResult$2;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
