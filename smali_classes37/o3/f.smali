.class public abstract Lo3/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    if-eqz v0, :cond_0

    check-cast p0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-static {p0}, Lo3/f;->b(Lus/pinguo/blurrr/repository/basic/ImportFailedException;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lai/blurrr/video/editor/preset/exception/UploadFileException;

    if-eqz v0, :cond_1

    check-cast p0, Lai/blurrr/video/editor/preset/exception/UploadFileException;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/exception/UploadFileException;->getMessage()Ljava/lang/String;

    sget p0, Lai/blurrr/video/R$string;->str_check_network_retry:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lus/pinguo/blurrr/repository/basic/ImportFailedException;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;->getMsg()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_APP_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lai/blurrr/video/R$string;->import_failed_low_app_version:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_PROJECT_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, Lai/blurrr/video/R$string;->import_failed_low_template_version:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PARTICLE_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p0, Lai/blurrr/video/R$string;->import_failed_particle_code_not_supported:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PRESET_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p0, Lai/blurrr/video/R$string;->import_failed_preset_code_not_supported:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->CLOUD_PROJECT_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget p0, Lai/blurrr/video/R$string;->str_import_project_not_exist:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->DOWNLOAD_RESOURCE_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p0, Lai/blurrr/video/R$string;->str_import_failed_invalid_resource:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NEED_LOGIN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget p0, Lai/blurrr/video/R$string;->str_import_need_login:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->EXISTING:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget p0, Lai/blurrr/video/R$string;->str_existing_do_not_repeat:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lai/blurrr/video/template/CodeFailedReason;->MISSED_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {v0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget p0, Lai/blurrr/video/R$string;->str_import_link_not_exist:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NETWORK_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lai/blurrr/video/template/CodeFailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {v0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, Lai/blurrr/video/template/CodeFailedReason;->MISSED_PROJECT:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {v0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget p0, Lai/blurrr/video/R$string;->code_failed_project_not_exists:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object v0, Lai/blurrr/video/template/CodeFailedReason;->INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {v0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget p0, Lai/blurrr/video/R$string;->str_import_link_not_exist:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    sget p0, Lai/blurrr/video/R$string;->unknown_error:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_0
    sget p0, Lai/blurrr/video/R$string;->network_error_try_again:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LW7/K;Lai/blurrr/video/template/ImportChannel;Ljava/lang/String;)Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;
    .locals 14

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LW7/K;->a:Ljava/lang/String;

    sget-object v5, Lai/blurrr/video/template/SourceTemplateType;->PROJECT:Lai/blurrr/video/template/SourceTemplateType;

    iget-object v6, p0, LW7/K;->o:Ljava/lang/String;

    iget-object v7, p0, LW7/K;->d:Ljava/lang/String;

    iget-object v8, p0, LW7/K;->j:Ljava/lang/String;

    iget-object v0, p0, LW7/K;->h:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v9, p0, LW7/K;->i:Ljava/lang/Integer;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v0, v1}, Landroid/util/Size;-><init>(II)V

    move-object v1, v9

    :cond_0
    move-object v9, v1

    iget-object v10, p0, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {p0}, LW7/K;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, p0, LW7/K;->e:Ljava/lang/String;

    iget p0, p0, LW7/K;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-object v4, p1

    invoke-direct/range {v1 .. v13}, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static final d(Lai/video/blurrr/api/preset/data/PresetResponse;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lo3/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo3/e;

    iget v3, v2, Lo3/e;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo3/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo3/e;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lo3/e;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lo3/e;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lo3/e;->u:Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    iget-object v3, v2, Lo3/e;->t:Lai/blurrr/video/template/ImportChannel;

    iget-object v2, v2, Lo3/e;->n:Lai/video/blurrr/api/preset/data/PresetResponse;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v10

    move-object v10, v3

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v4, Lcom/squareup/moshi/z;

    invoke-direct {v4, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    iget-object v4, v0, Lai/video/blurrr/api/preset/data/PresetResponse;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v5

    :goto_1
    sget-object v4, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    iget-object v7, v0, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    iput-object v0, v2, Lo3/e;->n:Lai/video/blurrr/api/preset/data/PresetResponse;

    move-object/from16 v8, p1

    iput-object v8, v2, Lo3/e;->t:Lai/blurrr/video/template/ImportChannel;

    iput-object v1, v2, Lo3/e;->u:Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    iput v6, v2, Lo3/e;->w:I

    const-string v9, "preset"

    invoke-interface {v4, v9, v7, v2}, Lai/video/blurrr/api/project/ProjectApi;->getUgcSourceInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v10, v8

    :goto_2
    check-cast v2, Lai/video/blurrr/api/project/data/UgcSourceInfo;

    iget-object v2, v2, Lai/video/blurrr/api/project/data/UgcSourceInfo;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v1, :cond_4

    iget-object v1, v1, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->c:Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->i:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v4, "*"

    const/4 v7, 0x0

    invoke-static {v1, v4, v7}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    invoke-static {v1, v4, v8}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x2

    if-ne v4, v8, :cond_4

    new-instance v4, Landroid/util/Size;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v4, v7, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    new-instance v7, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    iget-object v8, v0, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    iget-object v9, v0, Lai/video/blurrr/api/preset/data/PresetResponse;->s:Ljava/lang/String;

    sget-object v11, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->c:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;->f:Ljava/lang/String;

    :cond_5
    move-object v12, v5

    iget-object v13, v0, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    iget-object v14, v0, Lai/video/blurrr/api/preset/data/PresetResponse;->p:Ljava/lang/String;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Landroid/util/Size;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/FrameRate;->Companion:LW7/o;

    iget v2, v0, Lai/video/blurrr/api/preset/data/PresetResponse;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/FrameRate;->access$getMap$cp()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/FrameRate;

    if-nez v1, :cond_6

    sget-object v1, Lcom/pinguo/blurrr/model/domain/FrameRate;->FPS30:Lcom/pinguo/blurrr/model/domain/FrameRate;

    :cond_6
    move-object/from16 v16, v1

    iget-object v0, v0, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v19}, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v7
.end method
