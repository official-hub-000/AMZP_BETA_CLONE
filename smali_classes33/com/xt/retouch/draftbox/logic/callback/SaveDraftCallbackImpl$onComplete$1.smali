.class public final Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/Job;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;ILjava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iput p2, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_draftbox_logic_callback_SaveDraftCallbackImpl$onComplete$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:InnerSaveDraftCallbackImpl:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " err:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "SaveDraftCallbackImpl"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-boolean v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->h:Z

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "draft-flow:save draft failed:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", deleteRecursively "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->INVOKESTATIC_com_xt_retouch_draftbox_logic_callback_SaveDraftCallbackImpl$onComplete$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_0
    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x1

    if-lez v3, :cond_a

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v4, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->d:Ljava/lang/String;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const/16 v16, 0x1

    :goto_0
    iget-boolean v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->h:Z

    if-eqz v3, :cond_2

    if-eqz v16, :cond_2

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v5, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v4, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->i:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;->a:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v5, v4, v3}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "draft-flow:delete old Draft failed, "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_8

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v8, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v7, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->d:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->INVOKEVIRTUAL_com_xt_retouch_draftbox_logic_callback_SaveDraftCallbackImpl_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_2
    const/4 v3, 0x1

    :goto_3
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v5, " to "

    if-eqz v3, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "draft-flow: Draft overwrite succeeded, from "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->d:Ljava/lang/String;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    :goto_4
    iget-boolean v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->h:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_d

    sget-object v3, Lcom/xt/retouch/util/AssistConfig;->a:Lcom/xt/retouch/util/AssistConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v3, "/sdcard/z/debug_draft"

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :goto_5
    const-string v10, "dir.absolutePath:"

    if-eqz v3, :cond_b

    if-nez v16, :cond_b

    const/4 v12, 0x0

    :goto_6
    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v15}, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->INVOKESTATIC_com_xt_retouch_draftbox_logic_callback_SaveDraftCallbackImpl$onComplete$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_3
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    const-string v14, ""

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v9

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_4

    aget-object v5, v9, v7

    sget-object v13, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/xt/retouch/util/FileUtils;->h(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_4
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v13, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v11, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-boolean v7, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->e:Z

    iget-object v5, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    sget-object v4, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/xt/retouch/DraftStorage;->d(Lcom/xt/retouch/DraftStorage;Ljava/lang/String;)J

    move-result-wide v23

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    invoke-interface/range {v17 .. v24}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->j(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V

    add-int/lit8 v12, v12, 0x1

    const/16 v3, 0x12d

    if-ge v12, v3, :cond_b

    goto/16 :goto_6

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "draft-flow: Draft overwrite failed, from "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->g:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    sget-object v5, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/xt/retouch/util/FileUtils;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v8, v9}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_b
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v4, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v5, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->e:Z

    iget-object v9, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    sget-object v3, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-static {v3, v7}, Lcom/xt/retouch/DraftStorage;->d(Lcom/xt/retouch/DraftStorage;Ljava/lang/String;)J

    move-result-wide v10

    invoke-interface/range {v4 .. v11}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->j(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-boolean v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->f:Z

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->o()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v4

    :goto_8
    iget-object v3, v4, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v7, v4, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-boolean v5, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->e:Z

    iget-object v4, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iget-boolean v3, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->f:Z

    invoke-static {v7, v6, v5, v4, v3}, Lcom/xt/retouch/DraftStorage;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V

    :cond_c
    iget-object v3, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v4, v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    instance-of v3, v4, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v3, :cond_d

    check-cast v4, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v4, :cond_d

    iget-object v5, v4, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_d

    new-instance v4, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v16, :cond_e

    const/4 v3, 0x3

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_d
    new-instance v3, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;

    iget-object v4, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->e:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-boolean v5, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->h:Z

    iget v2, v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;->f:I

    const/4 v9, 0x0

    move-object v6, v0

    move-object v7, v1

    move v8, v2

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;-><init>(Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    invoke-static {}, Lcom/xt/retouch/DraftStorage;->l()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v4

    goto :goto_8
.end method
