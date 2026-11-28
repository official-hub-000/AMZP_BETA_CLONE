.class public final Lcom/xt/retouch/template/DownloadTemplatePictureTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/DownloadTemplatePictureTask$Companion;,
        Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadPictureCallback;,
        Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;
    }
.end annotation


# instance fields
.field public final a:Ltemplate/ITemplate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/DownloadTemplatePictureTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltemplate/ITemplate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->a:Ltemplate/ITemplate;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->D()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    instance-of v0, v3, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_10

    move-object v10, v3

    check-cast v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;

    iget v2, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->C:I

    :goto_0
    iget-object v0, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v3, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->C:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v20, "DownloadTemplatePictureTask"

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v2, :cond_1a

    iget-wide v2, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->y:J

    iget-object v6, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->r:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v4, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput-object v4, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->r:Ljava/lang/Object;

    iput-object v7, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->t:Ljava/lang/Object;

    iput-object v6, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->v:Ljava/lang/Object;

    iput-object v0, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->w:Ljava/lang/Object;

    iput-object v0, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->x:Lkotlinx/coroutines/Deferred;

    iput-wide v2, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->y:J

    const/4 v0, 0x2

    iput v0, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->C:I

    invoke-interface {v1, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_1
    iget v13, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->z:I

    iget-wide v2, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->y:J

    iget-object v15, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->x:Lkotlinx/coroutines/Deferred;

    iget-object v9, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->s:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v4, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v14, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->q:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->getImageList()Ljava/util/List;

    move-result-object v4

    iget-object v0, v11, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->i0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->i0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v2

    :cond_3
    iget-object v0, v11, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ".tmp"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$lambda$3$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$lambda$3$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloaded file: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    new-instance v2, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v2

    :cond_b
    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v6, :cond_c

    const-string v0, ""

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v18, v13, 0x1

    if-gez v13, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0x0

    new-instance v21, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$3$task$1;

    move-object/from16 v23, v19

    move/from16 v25, v13

    move-object/from16 v26, v5

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$3$task$1;-><init>(Lcom/xt/retouch/template/DownloadTemplatePictureTask;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x3

    move-object/from16 v25, v14

    move-object/from16 v26, v27

    move-object/from16 v28, v21

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v15

    iput-object v14, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->t:Ljava/lang/Object;

    iput-object v7, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->u:Ljava/lang/Object;

    iput-object v8, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->v:Ljava/lang/Object;

    iput-object v9, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->w:Ljava/lang/Object;

    iput-object v15, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->x:Lkotlinx/coroutines/Deferred;

    iput-wide v2, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->y:J

    move/from16 v0, v18

    iput v0, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->z:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->C:I

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    return-object v12

    :cond_e
    move/from16 v13, v18

    :goto_9
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    new-instance v10, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;

    invoke-direct {v10, v11, v3}, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;-><init>(Lcom/xt/retouch/template/DownloadTemplatePictureTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    const/4 v6, 0x2

    array-length v9, v5

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v9, :cond_17

    aget-object v12, v5, v1

    add-int/lit8 v14, v11, 0x1

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "result: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v0, v10}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_13

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_c
    add-int/lit8 v1, v1, 0x1

    move v11, v14

    goto :goto_a

    :cond_13
    if-ltz v11, :cond_15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_15

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_14

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_12

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v6, 0x0

    :cond_18
    :goto_f
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "download picture cost: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "suit_template_cost"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;

    invoke-direct {v0, v7, v8, v6}, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_19
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    const/4 v6, 0x1

    goto :goto_f

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v3, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v3
.end method
