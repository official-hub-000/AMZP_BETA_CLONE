.class public final Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->d(Lcom/xt/retouch/draftbox/api/CrashDraft;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/draftbox/api/CrashDraft;

.field public final synthetic f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/api/CrashDraft;Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;ZLkotlin/jvm/internal/Ref$BooleanRef;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iput-boolean p3, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->g:Z

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p5, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_imagedraft_impl_ImageDraftManagerImpl$moveToDraftBox$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_xt_retouch_imagedraft_impl_ImageDraftManagerImpl$moveToDraftBox$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-object v3, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->j()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-object v2, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    sget-object v1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->Companion:Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;->a()Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->h(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v12, "configManager"

    const-string v8, "draft-flow:move crash draft to box, from "

    const-string v5, " to "

    const-string v4, "ImageDraftManager"

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->g:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-object v9, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->b:Ljava/lang/String;

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".bak"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->INVOKESTATIC_com_xt_retouch_imagedraft_impl_ImageDraftManagerImpl$moveToDraftBox$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->INVOKEVIRTUAL_com_xt_retouch_imagedraft_impl_ImageDraftManagerImpl$moveToDraftBox$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->INVOKEVIRTUAL_com_xt_retouch_imagedraft_impl_ImageDraftManagerImpl$moveToDraftBox$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/cover.png"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->INVOKEVIRTUAL_com_xt_retouch_imagedraft_impl_ImageDraftManagerImpl$moveToDraftBox$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->INVOKESTATIC_com_xt_retouch_imagedraft_impl_ImageDraftManagerImpl$moveToDraftBox$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    sget-object v1, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/DraftStorage;->t(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->p()Lcom/xt/retouch/painter/api/SnapshotHandler;

    move-result-object v1

    invoke-static {v3, v1, v6}, Lcom/xt/retouch/DraftStorage;->h(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler;Z)Z

    move-result v10

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iget-object v1, v1, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->d:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v1, :cond_8

    :goto_2
    invoke-static {v1}, Lcom/xt/retouch/config/api/ConfigExtKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v1

    const/4 v11, 0x4

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v7

    instance-of v1, v7, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v1, :cond_4

    check-cast v7, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v7, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-boolean v2, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->e:Z

    iget-object v1, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->f:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v7, v3, v2, v1}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->D(Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v2

    instance-of v1, v2, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v2, :cond_5

    iget-object v7, v2, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_5

    new-instance v2, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isCompressDraftSuccess:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    if-eqz v10, :cond_5

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v7

    instance-of v1, v7, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v1, :cond_7

    check-cast v7, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v7, :cond_7

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-boolean v2, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->e:Z

    iget-object v1, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->f:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v7, v3, v2, v1}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->D(Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v2

    instance-of v1, v2, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v2, :cond_5

    iget-object v7, v2, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_5

    new-instance v2, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-object v3, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-object v1, v1, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "boxPath already exists, "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "renameTo "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->INVOKEVIRTUAL_com_xt_retouch_imagedraft_impl_ImageDraftManagerImpl$moveToDraftBox$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    sget-object v1, Lcom/xt/retouch/util/StringUtils;->a:Lcom/xt/retouch/util/StringUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/StringUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iget-object v1, v1, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->d:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v1, :cond_12

    :goto_4
    invoke-static {v1}, Lcom/xt/retouch/config/api/ConfigExtKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v9

    const-string v1, ", isCompressDraftSuccess = "

    if-eqz v9, :cond_f

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "draft.bin"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v13

    iget-object v9, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->b()J

    move-result-wide v11

    cmp-long v9, v11, v13

    if-ltz v9, :cond_b

    sget-object v11, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    iget-object v9, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->p()Lcom/xt/retouch/painter/api/SnapshotHandler;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v6}, Lcom/xt/retouch/DraftStorage;->h(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler;Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v10, 0x1

    :cond_b
    iget-boolean v9, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->i:Z

    if-eqz v9, :cond_c

    iget-object v9, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v14

    sget-object v16, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v9, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-boolean v11, v9, Lcom/xt/retouch/draftbox/api/CrashDraft;->e:Z

    iget-object v9, v9, Lcom/xt/retouch/draftbox/api/CrashDraft;->f:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    sget-object v12, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-static {v12, v2}, Lcom/xt/retouch/DraftStorage;->d(Lcom/xt/retouch/DraftStorage;Ljava/lang/String;)J

    move-result-wide v20

    move/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v17, v2

    invoke-interface/range {v14 .. v21}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->j(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V

    :cond_c
    iget-object v9, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v11

    instance-of v9, v11, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v9, :cond_d

    check-cast v11, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v11, :cond_d

    new-instance v9, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v9, v7}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :cond_f
    sget-object v9, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    iget-object v8, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v8}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->p()Lcom/xt/retouch/painter/api/SnapshotHandler;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v6}, Lcom/xt/retouch/DraftStorage;->h(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler;Z)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-boolean v8, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->i:Z

    if-eqz v8, :cond_10

    iget-object v8, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v8}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v14

    sget-object v16, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v8, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->e:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-boolean v10, v8, Lcom/xt/retouch/draftbox/api/CrashDraft;->e:Z

    iget-object v8, v8, Lcom/xt/retouch/draftbox/api/CrashDraft;->f:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    sget-object v11, Lcom/xt/retouch/DraftStorage;->j:Landroid/util/LruCache;

    invoke-static {v2, v11}, Lcom/xt/retouch/DraftStorage;->c(Ljava/lang/String;Landroid/util/LruCache;)J

    move-result-wide v20

    move/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v17, v2

    invoke-interface/range {v14 .. v21}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->j(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V

    :cond_10
    iget-object v8, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$moveToDraftBox$1;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v8}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->o()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v10

    instance-of v8, v10, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v8, :cond_11

    check-cast v10, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_11

    new-instance v8, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v8, v7}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_11
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "move crash draft to box, from "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
