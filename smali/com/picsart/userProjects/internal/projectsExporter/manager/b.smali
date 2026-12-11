.class public final Lcom/picsart/userProjects/internal/projectsExporter/manager/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

.field public final b:Lmyobfuscated/De0/c;

.field public final c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;Lmyobfuscated/De0/c;Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->a:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->b:Lmyobfuscated/De0/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/ze0/c;Lmyobfuscated/fl0/l;Ljava/util/List;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v2, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->label:I

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ce0/e;

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    iget-object v2, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ze0/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ce0/e;

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ze0/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ce0/e;

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    iget-object v2, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ze0/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v2, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$1:I

    iget v3, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$0:I

    iget-object v6, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Ce0/e;

    iget-object v10, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/fl0/l;

    iget-object v13, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/ze0/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v3

    move v3, v2

    move-object v2, v1

    move-object v1, v12

    goto/16 :goto_4

    :cond_5
    iget v2, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$1:I

    iget v10, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$0:I

    iget-object v12, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    iget-object v13, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/fl0/l;

    iget-object v15, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/ze0/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v14

    move-object v14, v13

    move-object v13, v3

    move-object v3, v12

    move-object v12, v15

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/ze0/c;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, p1

    iput-object v12, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    move-object/from16 v14, p3

    iput-object v14, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    move/from16 v15, p4

    iput v15, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$0:I

    move/from16 v3, p5

    iput v3, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$1:I

    iput v10, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->label:I

    invoke-virtual {v1, v2, v7}, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto/16 :goto_6

    :cond_7
    move v2, v3

    move v10, v15

    move-object v3, v0

    :goto_2
    check-cast v1, Lmyobfuscated/MM/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_8

    new-instance v3, Lmyobfuscated/Ce0/d;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-direct {v3, v1}, Lmyobfuscated/Ce0/d;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v3, v1, Lmyobfuscated/MM/a;

    if-eqz v3, :cond_f

    new-instance v3, Lmyobfuscated/Ce0/c;

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object v1, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v3, v1}, Lmyobfuscated/Ce0/c;-><init>(Ljava/lang/Exception;)V

    :goto_3
    instance-of v1, v3, Lmyobfuscated/Ce0/d;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->b:Lmyobfuscated/De0/c;

    move-object v15, v3

    check-cast v15, Lmyobfuscated/Ce0/d;

    invoke-virtual {v15}, Lmyobfuscated/Ce0/d;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Ce0/a;

    invoke-virtual {v15}, Lmyobfuscated/Ce0/a;->a()Ljava/io/File;

    move-result-object v15

    invoke-static {v15}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    const-string v4, "fromFile(...)"

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lmyobfuscated/ze0/c;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v12, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$0:I

    iput v2, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$1:I

    iput v6, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->label:I

    check-cast v1, Lmyobfuscated/De0/b;

    invoke-virtual {v1, v15, v4}, Lmyobfuscated/De0/b;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-ne v1, v8, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v6, v3

    move v4, v10

    move-object v10, v14

    move v3, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v12

    :goto_4
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_b

    new-instance v0, Lmyobfuscated/Ge0/b;

    new-instance v2, Lcom/picsart/userProjects/internal/projectsExporter/utils/SavingToGalleryException;

    invoke-direct {v2}, Lcom/picsart/userProjects/internal/projectsExporter/utils/SavingToGalleryException;-><init>()V

    invoke-direct {v0, v2}, Lmyobfuscated/Ge0/b;-><init>(Ljava/lang/Exception;)V

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$4:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$0:I

    iput v3, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$1:I

    iput v5, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->label:I

    move-object v2, v1

    check-cast v2, Lmyobfuscated/fl0/k;

    iget-object v2, v2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v2, v0, v7}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lmyobfuscated/fD/c;->j(Lmyobfuscated/fl0/o;)V

    return-object v9

    :cond_b
    move-object v2, v6

    check-cast v2, Lmyobfuscated/Ce0/d;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$4:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$0:I

    iput v3, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$1:I

    const/4 v5, 0x4

    iput v5, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->label:I

    move v5, v3

    move-object v3, v10

    move-object v6, v13

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->c(Lmyobfuscated/fl0/l;Lmyobfuscated/Ce0/d;Ljava/util/List;IILmyobfuscated/ze0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    goto :goto_6

    :cond_c
    instance-of v0, v3, Lmyobfuscated/Ce0/c;

    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/Ge0/b;

    check-cast v3, Lmyobfuscated/Ce0/c;

    invoke-virtual {v3}, Lmyobfuscated/Ce0/c;->a()Ljava/lang/Exception;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Ge0/b;-><init>(Ljava/lang/Exception;)V

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->L$3:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$0:I

    iput v2, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->I$1:I

    const/4 v1, 0x5

    iput v1, v7, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$exportLocalProjectResult$1;->label:I

    move-object v1, v13

    check-cast v1, Lmyobfuscated/fl0/k;

    iget-object v1, v1, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v1, v0, v7}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    :goto_6
    return-object v8

    :cond_d
    move-object v0, v13

    :goto_7
    invoke-static {v0}, Lmyobfuscated/fD/c;->j(Lmyobfuscated/fl0/o;)V

    :cond_e
    return-object v9

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/util/List;)Lkotlinx/coroutines/flow/m;
    .locals 2

    const-string v0, "projects"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;-><init>(Ljava/util/List;Lcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->j(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/d;

    move-result-object p1

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$2;

    invoke-direct {v0, v1}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/fl0/l;Lmyobfuscated/Ce0/d;Ljava/util/List;IILmyobfuscated/ze0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move/from16 v1, p4

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->label:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ze0/c;

    iget-object v0, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ce0/d;

    iget-object v0, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->I$1:I

    iget v1, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->I$0:I

    iget-object v6, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ze0/c;

    iget-object v6, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Ce0/d;

    iget-object v9, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/fl0/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v6

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v11, Lmyobfuscated/Ge0/c;

    invoke-virtual/range {p6 .. p6}, Lmyobfuscated/ze0/c;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ce0/d;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmyobfuscated/Ce0/a;

    add-int/lit8 v14, v1, 0x1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ce0/d;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ce0/a;

    invoke-virtual {v2}, Lmyobfuscated/Ce0/a;->b()Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lmyobfuscated/ze0/c;->e()Z

    move-result v6

    const/16 v16, 0x0

    if-nez v6, :cond_6

    invoke-virtual/range {p6 .. p6}, Lmyobfuscated/ze0/c;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->PNG:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    if-ne v2, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move/from16 v2, v16

    goto :goto_3

    :cond_6
    :goto_2
    move/from16 v2, v16

    move/from16 v16, v9

    :goto_3
    invoke-static/range {p3 .. p3}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v6

    if-ne v1, v6, :cond_7

    move/from16 v17, v9

    goto :goto_4

    :cond_7
    move/from16 v17, v2

    :goto_4
    invoke-virtual/range {p6 .. p6}, Lmyobfuscated/ze0/c;->c()Z

    move-result v18

    invoke-virtual/range {p6 .. p6}, Lmyobfuscated/ze0/c;->d()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/Ge0/c;-><init>(Ljava/lang/String;Lmyobfuscated/Ce0/a;IIZZZLjava/lang/String;)V

    iput-object v0, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$1:Ljava/lang/Object;

    move-object/from16 v2, p3

    iput-object v2, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$3:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->I$0:I

    move/from16 v6, p5

    iput v6, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->I$1:I

    iput v9, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->label:I

    move-object v9, v0

    check-cast v9, Lmyobfuscated/fl0/k;

    iget-object v9, v9, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v9, v11, v3}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    goto :goto_7

    :cond_8
    move-object v9, v0

    move v0, v6

    :goto_5
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v6

    if-ne v1, v6, :cond_9

    invoke-static {v9}, Lmyobfuscated/fD/c;->j(Lmyobfuscated/fl0/o;)V

    return-object v7

    :cond_9
    add-int/lit8 v6, v1, 0x1

    iput-object v10, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->L$3:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->I$0:I

    iput v0, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->I$1:I

    iput v8, v3, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$handleDownloadSuccessState$1;->label:I

    new-instance v1, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;

    const/4 v8, 0x0

    move/from16 p4, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p5, v4

    move/from16 p3, v6

    move-object/from16 p7, v8

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p7}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;-><init>(Ljava/util/List;IILcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v7

    :goto_6
    if-ne v0, v5, :cond_b

    :goto_7
    return-object v5

    :cond_b
    return-object v7
.end method
