.class public final Lcom/vega/export/nsa/NsaUploadHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/export/nsa/NsaUploadHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/nsa/NsaUploadHelper;

    invoke-direct {v0}, Lcom/vega/export/nsa/NsaUploadHelper;-><init>()V

    sput-object v0, Lcom/vega/export/nsa/NsaUploadHelper;->a:Lcom/vega/export/nsa/NsaUploadHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_nsa_NsaUploadHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/export/nsa/NsaUploadHelper;->INVOKEVIRTUAL_com_vega_export_nsa_NsaUploadHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_export_nsa_NsaUploadHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/export/nsa/NsaUploadHelper$uploadByIndependentRoute$1;

    if-eqz v0, :cond_6

    move-object v10, v3

    check-cast v10, Lcom/vega/export/nsa/NsaUploadHelper$uploadByIndependentRoute$1;

    iget v2, v10, Lcom/vega/export/nsa/NsaUploadHelper$uploadByIndependentRoute$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/export/nsa/NsaUploadHelper$uploadByIndependentRoute$1;->s:I

    :goto_0
    iget-object v5, v10, Lcom/vega/export/nsa/NsaUploadHelper$uploadByIndependentRoute$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v10, Lcom/vega/export/nsa/NsaUploadHelper$uploadByIndependentRoute$1;->s:I

    const/4 v4, 0x1

    const-string v12, ""

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/bduploader/BDImageInfo;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v2, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    new-instance v8, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;

    const/4 v13, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    iget-wide v9, v5, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    :goto_1
    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    invoke-direct/range {v8 .. v13}, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    return-object v8

    :cond_3
    move-object v12, v0

    goto :goto_2

    :cond_4
    const-wide/16 v9, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/upload/UploadFunc;->L:Lcom/vega/upload/UploadFunc;

    sget-object v7, Lcom/vega/upload/UploadBizScene;->p:Lcom/vega/upload/UploadBizScene;

    const/4 v8, 0x0

    const/16 v11, 0x72

    iput v4, v10, Lcom/vega/export/nsa/NsaUploadHelper$uploadByIndependentRoute$1;->s:I

    move-object v9, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/upload/UploadUtilsKt;->j(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v10, Lcom/vega/export/nsa/NsaUploadHelper$uploadByIndependentRoute$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/export/nsa/NsaUploadHelper$uploadByIndependentRoute$1;-><init>(Lcom/vega/export/nsa/NsaUploadHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;

    iget v2, v5, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;->t:I

    :goto_0
    iget-object v3, v5, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;->t:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    iget-object p1, v5, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;

    iget-boolean v0, v3, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    invoke-static {p1}, Lcom/vega/export/nsa/NsaUploadHelper;->INVOKEVIRTUAL_com_vega_export_nsa_NsaUploadHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload success,, delete local zip: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NsaUploadHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v3, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;

    const-string v2, "zip file not exists or invalid"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v4, v1}, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v3

    :cond_5
    iput-object p1, v5, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;->t:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/export/nsa/NsaUploadHelper;->a(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v5, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/export/nsa/NsaUploadHelper$uploadZip$1;-><init>(Lcom/vega/export/nsa/NsaUploadHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
