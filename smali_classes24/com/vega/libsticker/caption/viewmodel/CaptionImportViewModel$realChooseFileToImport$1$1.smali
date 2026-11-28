.class public final Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.caption.viewmodel.CaptionImportViewModel$realChooseFileToImport$1$1"
    f = "CaptionImportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/activity/result/ActivityResult;

.field public final synthetic s:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroidx/activity/result/ActivityResult;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResult;",
            "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->r:Landroidx/activity/result/ActivityResult;

    iput-object p2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->s:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->t:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;

    iget-object v2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->r:Landroidx/activity/result/ActivityResult;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->s:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->t:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;-><init>(Landroidx/activity/result/ActivityResult;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->q:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v4, "_data"

    const-string v12, "file"

    const-string v1, ""

    const-string v8, "CaptionFileImportVM"

    const-string v3, "content"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->q:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    invoke-direct {v7}, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;-><init>()V

    new-instance v6, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;

    iget-object v0, v10, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->s:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    invoke-direct {v6, v2, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;)V

    iget-object v0, v10, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->r:Landroidx/activity/result/ActivityResult;

    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_1f

    iget-object v5, v10, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->s:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v0, v10, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->t:Landroid/app/Activity;

    move-object/from16 v16, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "getFileNameFromUri error! uri = "

    const/4 v11, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v13, 0x6

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v9, v11}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->m6(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_display_name"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-char v15, Ljava/io/File;->separatorChar:C

    const/4 v0, 0x0

    invoke-static {v14, v15, v0, v13}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v12, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    sget-char v2, Ljava/io/File;->separatorChar:C

    const/4 v0, 0x0

    invoke-static {v11, v2, v0, v13}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :catchall_1
    const/4 v11, 0x0

    :catchall_2
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_5
    move-object v11, v14

    :cond_6
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_1
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_2
    const-string v2, "fail"

    if-eqz v0, :cond_a

    invoke-static {v7, v2}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->o6(Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->g:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const-string v0, ".srt"

    const/4 v10, 0x1

    invoke-static {v11, v0, v10}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v10, "srt"

    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    iget-object v1, v5, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->f:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v0, ".lrc"

    invoke-static {v11, v0, v10}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v10, "lrc"

    goto :goto_3

    :cond_d
    const-string v0, ".ass"

    invoke-static {v11, v0, v10}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v10, "ass"

    goto :goto_3

    :cond_e
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v7, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->b:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v10, "getAbsolutePathFromUri failed! uri = "

    :try_start_5
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {v12, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v3, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v9, v1}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->m6(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_13

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v3, 0x0

    :cond_12
    const/4 v4, 0x0

    goto :goto_6

    :goto_5
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_13
    :goto_6
    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->INVOKEVIRTUAL_com_vega_libsticker_caption_viewmodel_CaptionImportViewModel_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_import_cache"

    invoke-direct {v12, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, Ljava/io/File;->mkdir()Z

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lcom/vega/core/utils/FileUtils;->d(Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v3, :cond_18

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_15
    :try_start_b
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_6

    :cond_16
    if-eqz v3, :cond_17

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_9

    :catchall_6
    move-exception v1

    goto :goto_8

    :catchall_7
    move-exception v1

    goto :goto_8

    :catchall_8
    move-exception v1

    :goto_8
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_9
    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_c

    :goto_b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_18
    :goto_c
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {v7, v2}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->o6(Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->g:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/libsticker/caption/viewmodel/ImportInfo;->b:J

    new-instance v4, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$recycleCacheIfNeed$1;

    invoke-direct {v4, v9, v8}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$recycleCacheIfNeed$1;-><init>(ZLjava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$checkCancelledOrNextState$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    invoke-virtual {v4}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$recycleCacheIfNeed$1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_9
    move-exception v0

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_1c
    throw v0

    :catchall_a
    move-exception v0

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1d
    throw v0

    :cond_1e
    new-instance v2, Lcom/vega/middlebridge/swig/ImportCaptionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ImportCaptionReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImportCaptionReqStruct;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/ImportCaptionModuleJNI;->ImportCaptionReqStruct_caption_file_path_set(JLcom/vega/middlebridge/swig/ImportCaptionReqStruct;Ljava/lang/String;)V

    new-instance v8, LX/3qP;

    move-object v12, v7

    move-object v13, v4

    move-object/from16 v14, v16

    move-object v9, v6

    move-object v10, v3

    move-object v11, v5

    invoke-direct/range {v8 .. v14}, LX/3qP;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    invoke-static {v3, v2, v8}, Lcom/vega/middlebridge/client/CommonClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ImportCaptionReqStruct;LX/3qP;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
