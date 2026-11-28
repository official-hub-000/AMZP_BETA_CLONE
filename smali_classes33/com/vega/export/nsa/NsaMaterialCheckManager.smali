.class public final Lcom/vega/export/nsa/NsaMaterialCheckManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/export/nsa/NsaMaterialCheckManager;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;

.field public static final c:Lkotlinx/coroutines/sync/Mutex;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlinx/coroutines/CoroutineScope;

.field public static volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;

    invoke-direct {v0}, Lcom/vega/export/nsa/NsaMaterialCheckManager;-><init>()V

    sput-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->a:Lcom/vega/export/nsa/NsaMaterialCheckManager;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->b:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->c:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->e:Ljava/util/Set;

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "NsaMaterialCheckManagerScope"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->f:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_nsa_NsaMaterialCheckManager_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static f(Ljava/io/File;)Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "_imgs.zip"

    invoke-static {v2, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x5f

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v3, v0, :cond_2

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;

    invoke-direct {v0, v2, v1}, Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;I)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->a:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ret"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "zip_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->d:Ljava/lang/String;

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "nsa_upload_zip"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->c:J

    long-to-int v3, v0

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 8

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/export/nsa/NsaMaterialCheckManager;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/export/nsa/NsaMaterialCheckManager$triggerWithDraft$1;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/export/nsa/NsaMaterialCheckManager$triggerWithDraft$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    move-object v7, v5

    move-object p0, v5

    move-object p1, v0

    move-object p3, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;

    iget v2, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;->u:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;-><init>(Lcom/vega/export/nsa/NsaMaterialCheckManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/export/nsa/NsaMaterialCheckManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$clearPackaging$1;->u:I

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v13, p4

    instance-of v0, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;

    iget v2, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    :goto_0
    iget-object v11, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    const/4 v10, 0x1

    const-string v8, ", videoId="

    const-string v9, ", templateId="

    const-string v6, "NsaMaterialCheckManager"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;

    invoke-direct {v3, v12, v6}, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;-><init>(Lcom/vega/export/nsa/NsaMaterialCheckManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget v13, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->v:I

    iget-object v7, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;

    iget-object v12, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    goto/16 :goto_f

    :pswitch_1
    iget-object v4, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iget-object v5, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/export/NsaMaterialCheckAbtestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/NsaMaterialCheckAbtest;

    invoke-virtual {v0}, Lcom/lemon/export/NsaMaterialCheckAbtest;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/lemon/export/NsaMaterialCheckParamsSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/NsaMaterialCheckParams;

    invoke-virtual {v0}, Lcom/lemon/export/NsaMaterialCheckParams;->a()Lcom/lemon/export/NsaMaterialCheckConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/NsaMaterialCheckConfigData;->f()J

    move-result-wide v18

    sget-object v1, Lcom/vega/export/nsa/NsaMaterialProcessor;->a:Lcom/vega/export/nsa/NsaMaterialProcessor;

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/export/nsa/NsaMaterialProcessor;->a:Lcom/vega/export/nsa/NsaMaterialProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/nsa/NsaMaterialProcessor;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/vega/export/nsa/NsaMaterialProcessor;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v14

    add-long v16, v16, v14

    goto :goto_2

    :cond_4
    cmp-long v0, v16, v18

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_6

    new-instance v0, Lcom/vega/export/nsa/NsaMaterialProcessor$trimByLru$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/export/nsa/NsaMaterialProcessor$trimByLru$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    cmp-long v0, v16, v18

    if-lez v0, :cond_2

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v14}, Lcom/vega/export/nsa/NsaMaterialProcessor;->INVOKEVIRTUAL_com_vega_export_nsa_NsaMaterialProcessor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v11

    if-eqz v11, :cond_7

    sub-long v16, v16, v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trim zip "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NsaMaterialProcessor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    :try_start_1
    iput-object v4, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->s:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->u:Ljava/lang/Object;

    iput v10, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object v14, v12

    move-object v15, v4

    invoke-virtual/range {v14 .. v19}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_8

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_8
    :goto_5
    :try_start_2
    check-cast v11, Ljava/io/File;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_6
    return-object v2

    :catchall_2
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    check-cast v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "prepare upload candidates, source="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDraftSnapshot="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_c

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generated="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_b

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_e

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no pending zip, source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    if-nez v12, :cond_10

    const-string v0, "pending zip list is empty after refresh"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v4, Lcom/vega/export/nsa/NsaMaterialCheckManager;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->s:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    invoke-interface {v4, v1, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_11
    :goto_c
    :try_start_3
    sget-boolean v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->g:Z

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    goto :goto_d

    :cond_12
    sput-boolean v10, Lcom/vega/export/nsa/NsaMaterialCheckManager;->g:Z

    const/4 v1, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :goto_d
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v1, :cond_13

    const-string v0, "skip upload because another upload is running"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    :try_start_4
    invoke-static {v12}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->f(Ljava/io/File;)Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;

    move-result-object v7

    if-nez v7, :cond_16

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v12, v5}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->INVOKEVIRTUAL_com_vega_export_nsa_NsaMaterialCheckManager_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "skip upload due to invalid zip name, renamed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_14

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    sget-object v5, Lcom/vega/export/nsa/NsaMaterialCheckManager;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    const/4 v4, 0x0

    invoke-interface {v5, v4, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :pswitch_4
    iget-object v5, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_15
    const/4 v0, 0x0

    :try_start_5
    sput-boolean v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->g:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_3
    move-exception v0

    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_16
    :try_start_6
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v4

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v13, v4

    sget-object v1, Lcom/vega/export/nsa/NsaUploadHelper;->a:Lcom/vega/export/nsa/NsaUploadHelper;

    iput-object v12, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    iput v13, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->v:I

    const/4 v0, 0x4

    iput v0, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    invoke-virtual {v1, v12, v3}, Lcom/vega/export/nsa/NsaUploadHelper;->b(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_17

    return-object v2

    :goto_f
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;

    invoke-static {v11, v13}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->g(Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload first pending zip, path="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->a:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->c:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->a:Z

    if-eqz v0, :cond_1e

    iget-object v0, v11, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_1e

    sget-object v5, Lcom/vega/export/nsa/network/NsaAppealRepo;->a:Lcom/vega/export/nsa/network/NsaAppealRepo;

    iget-object v4, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;->a:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;->b:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/export/nsa/NsaUploadHelper$UploadResult;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/export/nsa/network/NsaAppealRepo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/net/Response;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v10, :cond_1a

    const/4 v4, 0x1

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "submitMaterialUri finished, success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v10, 0x0

    :goto_13
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    goto :goto_17

    :goto_16
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$ZipMeta;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_1e
    sget-object v1, Lcom/vega/export/nsa/NsaMaterialCheckManager;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    invoke-interface {v1, v4, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :pswitch_5
    iget-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_1f
    const/4 v0, 0x0

    :try_start_7
    sput-boolean v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->g:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_5
    move-exception v1

    sget-object v5, Lcom/vega/export/nsa/NsaMaterialCheckManager;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    const/4 v4, 0x0

    invoke-interface {v5, v4, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :pswitch_6
    iget-object v5, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v3, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_20
    const/4 v0, 0x0

    :try_start_8
    sput-boolean v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->g:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    :catchall_6
    move-exception v0

    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_7
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    instance-of v0, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_35

    move-object v7, v6

    check-cast v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;

    iget v5, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->x:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_35

    sub-int/2addr v5, v4

    iput v5, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->x:I

    :goto_0
    iget-object v14, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->x:I

    const/4 v15, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x1

    const-string v10, ", videoId="

    const-string v5, ""

    const-string v9, ", templateId="

    const-string v11, "NsaMaterialCheckManager"

    if-eqz v4, :cond_1

    if-eq v4, v13, :cond_5

    if-eq v4, v0, :cond_37

    if-eq v4, v15, :cond_32

    const/4 v0, 0x4

    if-ne v4, v0, :cond_36

    iget-object v3, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->q:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip generate zip because draftSnapshot is null, source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_2
    if-nez v2, :cond_3

    move-object v0, v5

    :goto_3
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip videoId dedup because videoId is null or blank, source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    iput-object v3, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->s:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v4, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->u:Ljava/lang/Object;

    iput v13, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->x:I

    invoke-virtual {v12, v4, v7}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v4, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip generate zip because videoId has been packaged or is packaging, source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/export/nsa/network/NsaAppealRepo;->a:Lcom/vega/export/nsa/network/NsaAppealRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_8
    const/4 v0, 0x1

    :goto_4
    const-string v17, ", msg="

    const-string v10, "NsaAppealRepo"

    if-eqz v0, :cond_9

    const-string v0, "templateId is empty, skip governance"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v14, 0x0

    :goto_6
    if-nez v14, :cond_14

    const-string v0, "current template does not need governance, only try pending zips"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->q:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->s:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v1, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->x:I

    invoke-virtual {v12, v4, v7}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    return-object v6

    :cond_9
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "template_id"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    sget-object v3, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    const-string v0, "https://feed-api-sg.capcut.com/tns/risk/check_hit"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_7
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v14}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_f

    :goto_9
    check-cast v14, Ljava/lang/String;

    const-string v15, ", hit="

    const-string v13, ", ret="

    const-string v3, "true"

    if-nez v14, :cond_b

    const/4 v9, 0x0

    :goto_a
    if-nez v9, :cond_10

    const-string v0, "checkHit failed, templateId="

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Lcom/vega/export/nsa/network/NsaAppealRepo;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v9, v14, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/core/net/Response;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_e

    :goto_d
    check-cast v9, Lcom/vega/core/net/Response;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/nsa/network/CheckHitRespData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/export/nsa/network/CheckHitRespData;->a()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "checkHit done, templateId="

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "checkHit parse failed, msg="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_d

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "checkHit request failed, templateId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v9}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "checkHit failed, ret == "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/nsa/network/CheckHitRespData;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/export/nsa/network/CheckHitRespData;->a()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "needGovern done, templateId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    sget-object v0, Lcom/vega/export/nsa/NsaMaterialProcessor;->a:Lcom/vega/export/nsa/NsaMaterialProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_15

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_15
    const/4 v0, 0x1

    :goto_11
    const-string v11, "NsaMaterialProcessor"

    if-nez v0, :cond_17

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_16
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_18

    :cond_17
    const-string v0, "skip zip generation because templateId or videoId is null or blank"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_34

    sget-object v1, Lcom/vega/export/nsa/NsaMaterialCheckManager;->a:Lcom/vega/export/nsa/NsaMaterialCheckManager;

    iput-object v3, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->s:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->x:I

    invoke-virtual {v1, v4, v7}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_33

    return-object v6

    :cond_18
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/safety_check"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_19
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_imgs.zip"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip zip generation because same zip already exists, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_2f

    goto/16 :goto_14

    :cond_1a
    const/4 v0, 0x0

    goto :goto_15

    :cond_1b
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1c

    goto :goto_16

    :cond_1c
    move-object v8, v2

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1e

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1e

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :goto_17
    if-nez v0, :cond_20

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    goto :goto_17

    :cond_20
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_13

    :cond_22
    const-class v0, Lcom/lemon/export/NsaMaterialCheckParamsSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/NsaMaterialCheckParams;

    invoke-virtual {v0}, Lcom/lemon/export/NsaMaterialCheckParams;->a()Lcom/lemon/export/NsaMaterialCheckConfigData;

    move-result-object v13

    new-instance v2, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;

    invoke-virtual {v13}, Lcom/lemon/export/NsaMaterialCheckConfigData;->a()D

    move-result-wide v8

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v8, v9, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(DD)D

    move-result-wide v19

    invoke-virtual {v13}, Lcom/lemon/export/NsaMaterialCheckConfigData;->b()I

    move-result v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v21

    invoke-virtual {v13}, Lcom/lemon/export/NsaMaterialCheckConfigData;->c()I

    move-result v0

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-virtual {v13}, Lcom/lemon/export/NsaMaterialCheckConfigData;->e()I

    move-result v0

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v23

    invoke-virtual {v13}, Lcom/lemon/export/NsaMaterialCheckConfigData;->d()I

    move-result v1

    invoke-virtual {v13}, Lcom/lemon/export/NsaMaterialCheckConfigData;->e()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v24

    move-object/from16 v18, v2

    move/from16 v22, v8

    invoke-direct/range {v18 .. v24}, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;-><init>(DIIII)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "nsa_frames_"

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    :cond_23
    const/4 v0, 0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :cond_24
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-lt v14, v13, :cond_26

    :cond_25
    if-gtz v14, :cond_2b

    invoke-static {v9}, Lcom/vega/export/nsa/NsaMaterialProcessor;->INVOKESTATIC_com_vega_export_nsa_NsaMaterialProcessor_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    goto/16 :goto_13

    :cond_26
    :try_start_3
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_19

    :cond_27
    sget-object v1, Lcom/vega/export/nsa/NsaMaterialProcessor$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_1a

    :goto_19
    const/4 v1, -0x1

    :goto_1a
    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    goto :goto_1c

    :cond_28
    sub-int v24, v13, v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-wide v0, v2, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->a:D

    iget v15, v2, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->b:I

    iget v10, v2, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->e:I

    goto :goto_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_29
    :try_start_5
    iget v1, v2, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->e:I

    iget v0, v2, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->d:I

    invoke-static {v12, v9, v14, v1, v0}, Lcom/vega/export/nsa/NsaMaterialProcessor;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;III)Z

    move-result v0

    if-eqz v0, :cond_2a

    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :goto_1b
    iget v8, v2, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->d:I

    move/from16 v20, v14

    move-wide/from16 v21, v0

    move/from16 v23, v15

    move/from16 v25, v10

    move/from16 v26, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v26}, Lcom/vega/export/nsa/NsaMaterialProcessor;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;IDIIII)I

    move-result v0

    add-int/2addr v14, v0

    :cond_2a
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_1d

    :catchall_4
    move-exception v0

    goto :goto_1d

    :catchall_5
    move-exception v0

    :goto_1d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process segment failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2b
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v0, Lcom/vega/export/nsa/NsaMaterialProcessor$generateZipFromDraft$imagePaths$1;->e:Lcom/vega/export/nsa/NsaMaterialProcessor$generateZipFromDraft$imagePaths$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v0, Lcom/vega/export/nsa/NsaMaterialProcessor$generateZipFromDraft$imagePaths$2;->e:Lcom/vega/export/nsa/NsaMaterialProcessor$generateZipFromDraft$imagePaths$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2c

    :goto_1f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, Lcom/vega/export/nsa/NsaMaterialProcessor;->INVOKESTATIC_com_vega_export_nsa_NsaMaterialProcessor_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    goto/16 :goto_13

    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1f

    :cond_2d
    :try_start_6
    sget-object v2, Lcom/vega/infrastructure/util/ZipUtils;->a:Lcom/vega/infrastructure/util/ZipUtils;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/util/ZipUtils;->b([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {v9}, Lcom/vega/export/nsa/NsaMaterialProcessor;->INVOKESTATIC_com_vega_export_nsa_NsaMaterialProcessor_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_2e

    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_2f

    goto/16 :goto_14

    :cond_2e
    const/4 v0, 0x0

    goto :goto_20

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_32
    iget-object v3, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->q:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_1

    :cond_34
    const/4 v0, 0x0

    sget-object v1, Lcom/vega/export/nsa/NsaMaterialCheckManager;->a:Lcom/vega/export/nsa/NsaMaterialCheckManager;

    iput-object v3, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->s:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->u:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;->x:I

    invoke-virtual {v1, v4, v7}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_0

    return-object v6

    :cond_35
    new-instance v7, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;

    invoke-direct {v7, v12, v6}, Lcom/vega/export/nsa/NsaMaterialCheckManager$generateZipForGovernIfNeeded$1;-><init>(Lcom/vega/export/nsa/NsaMaterialCheckManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_38
    return-object v1

    :catchall_6
    move-exception v0

    invoke-static {v9}, Lcom/vega/export/nsa/NsaMaterialProcessor;->INVOKESTATIC_com_vega_export_nsa_NsaMaterialProcessor_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    throw v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;

    iget v2, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;->u:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;-><init>(Lcom/vega/export/nsa/NsaMaterialCheckManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/export/nsa/NsaMaterialCheckManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackaged$1;->u:I

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;

    iget v2, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;->u:I

    :goto_0
    iget-object v5, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;->u:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;->q:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;-><init>(Lcom/vega/export/nsa/NsaMaterialCheckManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/export/nsa/NsaMaterialCheckManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v6, Lcom/vega/export/nsa/NsaMaterialCheckManager$markPackagingIfNeeded$1;->u:I

    invoke-interface {v2, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/export/nsa/NsaMaterialCheckManager;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/export/nsa/NsaMaterialCheckManager;->e:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
