.class public final Lcom/vega/aicreator/util/AiCreatorRouterUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-direct {v0}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;-><init>()V

    sput-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    const-string v0, "AiCreatorRouterUtil"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->INVOKEVIRTUAL_com_vega_aicreator_util_AiCreatorRouterUtil_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tem_projects_root/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_util_AiCreatorRouterUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->INVOKEVIRTUAL_com_vega_aicreator_util_AiCreatorRouterUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_util_AiCreatorRouterUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_util_AiCreatorRouterUtil_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_util_AiCreatorRouterUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static a(Lcom/vega/aicreator/util/AiCreatorRouterUtil;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/aimoment/model/AiMomentTrackInfo;
    .locals 54

    const/16 v27, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v8

    :goto_0
    iget-object v9, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v6, 0x0

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getMaterialsHighlight()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getMaterialsHighlight()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;

    invoke-virtual {v2}, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->getHighlightSegment()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v7, v2

    goto :goto_3

    :cond_2
    move-object/from16 v13, v27

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v2

    if-ne v2, v5, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v2

    if-nez v2, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_7
    move-object/from16 v11, v27

    move-object/from16 v12, v27

    goto :goto_1

    :cond_8
    move-object/from16 v8, v27

    goto/16 :goto_0

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_6

    :cond_a
    move-object/from16 v14, v27

    :goto_6
    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v2

    add-long/2addr v5, v2

    goto :goto_7

    :cond_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const-string v17, ","

    const/16 v20, 0x0

    const/16 v22, 0x3e

    move-object/from16 v16, v3

    move-object/from16 v18, v27

    move-object/from16 v19, v27

    move-object/from16 v21, v27

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_9

    :cond_d
    move-object/from16 v15, v27

    move-object/from16 v16, v27

    :goto_9
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v18

    :goto_a
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v19

    :goto_b
    invoke-static {v1}, Lcom/vega/aicreator/util/AiCreatorExKt;->k(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1, v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->p(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1, v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->q(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isAutoHighlight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCreateSource()Ljava/lang/String;

    move-result-object v24

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/aicreator/util/AiCreatorExKt;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz p5, :cond_e

    invoke-static/range {p5 .. p5}, Lcom/vega/aimoment/util/AiMomentExKt;->i(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v29

    :goto_c
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getPiankeIsImportLastMaterial()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getPiankeIsNewUser()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v1}, Lcom/vega/aimoment/util/AiMomentExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/high16 p1, -0x3fc0000

    const/16 p2, 0x3fff

    new-instance v8, Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-object/from16 v32, p3

    move-object/from16 v34, p4

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 p0, v27

    move-object/from16 p3, v27

    invoke-direct/range {v8 .. v57}, Lcom/vega/aimoment/model/AiMomentTrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_e
    move-object/from16 v29, v27

    goto :goto_c

    :cond_f
    move-object/from16 v19, v27

    goto/16 :goto_b

    :cond_10
    move-object/from16 v17, v27

    move-object/from16 v18, v27

    goto/16 :goto_a
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/DirectoryUtil;->x0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetDraftFromJsonStrReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetDraftFromJsonStrReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDraftFromJsonStrReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GetDraftFromJsonStrModuleJNI;->GetDraftFromJsonStrReqStruct_json_set(JLcom/vega/middlebridge/swig/GetDraftFromJsonStrReqStruct;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetDraftFromJsonStrRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetDraftFromJsonStrRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDraftFromJsonStrRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDraftFromJsonStrModuleJNI;->GetDraftFromJsonStrRespStruct_draft_get(JLcom/vega/middlebridge/swig/GetDraftFromJsonStrRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    move-object v5, v0

    :goto_0
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v5, Lcom/vega/middlebridge/swig/Draft;

    return-object v5

    :cond_1
    move-object v5, v1

    goto :goto_1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create file error :{rootPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Failed to create the root file of template script."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static d(Ljava/lang/String;)Lcom/vega/aimoment/model/AiMomentTrackInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-static {v0, p0}, Lcom/vega/aicreator/util/AiMomentFileUtil;->d(Lcom/vega/aicreator/util/AiMomentFileUtil;Ljava/lang/String;)Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;
    .locals 13

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/projectZipUrl.bat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->INVOKEVIRTUAL_com_vega_aicreator_util_AiCreatorRouterUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :goto_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/project.bat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/Project;

    iget-object v4, v0, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->INVOKEVIRTUAL_com_vega_aicreator_util_AiCreatorRouterUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    new-instance v3, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x7fc

    move v7, v6

    move-object v9, v8

    move v10, v6

    move-object v11, v8

    move v12, v6

    invoke-direct/range {v3 .. v13}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    return-object v3

    :cond_1
    move-object v5, v4

    goto :goto_0
.end method

.method public static f(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/vega/aimoment/home/AiMomentHomeActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-class v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-class v0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IAiMomentCommon;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/IAiMomentCommon;

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {p0}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->INVOKEVIRTUAL_com_vega_aicreator_util_AiCreatorRouterUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v3, p0, v2, v4}, Lcom/vega/aimoment/IAiMomentCommon$DefaultImpls;->a(Lcom/vega/aimoment/IAiMomentCommon;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static g()Z
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static i(Lcom/vega/aicreator/util/AiCreatorRouterUtil;Ljava/lang/String;Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 42

    move/from16 v4, p15

    move-object/from16 p13, p13

    move-object/from16 v3, p1

    move/from16 v7, p14

    move-object/from16 v17, p12

    move-object/from16 v14, p9

    move-object/from16 v19, p8

    move-object/from16 p8, p5

    move-object/from16 v1, p10

    move-object/from16 v20, p4

    move-object/from16 p9, p3

    move-object/from16 v13, p6

    move-object/from16 v21, p2

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v21

    :cond_0
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_1

    const/16 p9, 0x0

    :cond_1
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2

    const/16 v20, 0x0

    :cond_2
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_3

    const/16 p8, 0x0

    :cond_3
    and-int/lit8 v0, v4, 0x20

    const-string v5, "ai_story"

    if-eqz v0, :cond_4

    move-object v13, v5

    :cond_4
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3c

    :goto_0
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_5

    const/16 v19, 0x0

    :cond_5
    and-int/lit16 v0, v4, 0x200

    const-string v18, "pianke"

    if-eqz v0, :cond_6

    move-object/from16 v14, v18

    :cond_6
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_8

    const/16 p11, 0x0

    :cond_8
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_9

    const/16 v17, 0x0

    :cond_9
    and-int/lit16 v2, v4, 0x2000

    const-string v0, ""

    if-eqz v2, :cond_a

    move-object/from16 p13, v0

    :cond_a
    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_b

    const/4 v7, 0x0

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p13

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p11, :cond_c

    invoke-virtual/range {p11 .. p11}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getNewProjectId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v0

    :cond_d
    sget-object v2, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v2}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v2

    if-eqz v2, :cond_3b

    const/4 v15, 0x1

    invoke-static {v4}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :goto_1
    sget-object v12, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b:Ljava/lang/String;

    if-eqz p11, :cond_e

    invoke-virtual/range {p11 .. p11}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    :cond_e
    if-nez v2, :cond_1e

    if-nez p8, :cond_10

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_f
    :goto_2
    return-void

    :cond_10
    move-object/from16 v2, p8

    :cond_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "-"

    invoke-static {v6, v4, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->c:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_12

    const-string v4, "copy ProjectTo Workspace originSysbol = "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v16, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lcom/vega/edward/templatecore/utils/FileUtils;->a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/cutsame_list.bat"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v10}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v6}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/simplify_info.bat"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v9}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->e(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v4

    sget-object v3, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->j(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    :goto_5
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v25, 0x0

    const/16 v27, 0x3c

    move-object/from16 v26, v25

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-direct/range {v22 .. v27}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    move-object/from16 v3, v18

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v8, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    iget-object v4, v9, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz p9, :cond_16

    invoke-virtual/range {p9 .. p9}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v3, v6, v7}, Lcom/vega/aicreator/util/AiMomentFileUtil;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v9, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/TextRelationToVideoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TextRelationToVideoReqStruct;-><init>()V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AiMomentClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TextRelationToVideoReqStruct;)V

    :cond_14
    iget-object v11, v9, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v10, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;-><init>()V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;->d:J

    invoke-static {v3, v4, v8, v6}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParamsModuleJNI;->TemplateUpdateDraftIdParams_id_set(JLcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;)V

    invoke-static {v11, v10}, Lcom/vega/middlebridge/client/TemplateClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/session/SessionWrapper;->J()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v4, v3, :cond_15

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :cond_17
    :try_start_1
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v8, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->l:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;->a:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;

    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    goto :goto_8

    :cond_18
    invoke-static {v9}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->e(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v3

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v4, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b:Ljava/lang/String;

    const-string v3, "cannot get simplify info"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x7ff

    move-object/from16 v24, v23

    move/from16 v26, v25

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move/from16 v29, v25

    move-object/from16 v30, v23

    move/from16 v31, v25

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v32}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    :goto_8
    invoke-static {v9, v3}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->j(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    goto/16 :goto_5

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v3, :cond_1b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    sget-object v4, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->a:Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->a(Ljava/lang/String;Ljava/util/List;)V

    move-object v3, v6

    goto :goto_c

    :cond_1d
    :try_start_2
    const-string v4, "file not exist,path"

    invoke-static {v12, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1e
    move-object v3, v4

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_1f

    sget-object v6, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "Parsing error: "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    sget-object v6, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b:Ljava/lang/String;

    const-string v4, "cloneProject error"

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    if-eqz p11, :cond_22

    invoke-virtual/range {p11 .. p11}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getNewProjectId()Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    if-eqz v1, :cond_26

    invoke-static {v7, v1}, Lcom/vega/aicreator/util/AiCreatorExKt;->i(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v25, 0x0

    const p6, 0x1ffffff

    move/from16 v24, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 p0, v25

    move-object/from16 p1, v25

    move-object/from16 p2, v25

    move-object/from16 p3, v25

    move-object/from16 p4, v25

    move-object/from16 p5, v25

    move-object/from16 p7, v25

    invoke-static/range {v22 .. v49}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-nez v4, :cond_21

    :cond_20
    :goto_e
    invoke-virtual {v1, v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    goto :goto_f

    :cond_21
    invoke-virtual {v4, v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->setNewProjectId(Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    const/4 v4, 0x0

    goto :goto_d

    :cond_23
    if-eqz v1, :cond_26

    :cond_24
    :goto_f
    :try_start_3
    sget-object v9, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    sget-object p3, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    const-class v6, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    move-object/from16 v4, v20

    invoke-virtual {v8, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getServerEditContext()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getMusicVolumeInfo()Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    move-result-object p7

    :goto_10
    move-object/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p3 .. p8}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a(Lcom/vega/aicreator/util/AiCreatorRouterUtil;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/aicreator/util/AiMomentFileUtil;->b:Ljava/util/Map;

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "track_info.json"

    const/4 v4, 0x0

    invoke-static {v3, v8, v6, v4}, Lcom/vega/aicreator/util/AiMomentFileUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_11

    :cond_25
    const/16 p7, 0x0

    goto :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v9

    sget-object v8, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, " saveAiMomentTrackInfo fail: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_11
    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->d(Ljava/lang/String;)Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual {v6, v8, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-interface {v4, v2}, Lcom/vega/aicreator/spi/IAiCreatorExportService;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v9

    if-eqz p9, :cond_27

    sget-object v2, Lcom/vega/aicreator/TemplatePrepareComposeParam;->a:Lcom/vega/aicreator/TemplatePrepareComposeParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p8, v3

    move-object/from16 p10, v9

    move-object/from16 p11, v5

    move-object/from16 p12, v13

    move-object/from16 p13, p13

    invoke-static/range {p8 .. p13}, Lcom/vega/aicreator/TemplatePrepareComposeParam;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_28

    :cond_27
    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v3, Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$4$1;

    move-object/from16 v2, p13

    invoke-direct {v3, v5, v13, v2}, Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$4$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_28
    sget-object v2, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    if-eqz v1, :cond_3a

    iget-object v4, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j:Ljava/lang/String;

    :goto_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/util/AiMomentUtils;->c:Ljava/lang/String;

    if-eqz v2, :cond_29

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_29
    :goto_13
    sget-object v10, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-nez v14, :cond_38

    move-object v2, v0

    :goto_14
    invoke-virtual {v3, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiVideoSubType(Ljava/lang/String;)V

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    if-nez v2, :cond_2b

    :cond_2a
    move-object v2, v0

    :cond_2b
    invoke-virtual {v3, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiMomentTaskId(Ljava/lang/String;)V

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    if-nez v2, :cond_2d

    :cond_2c
    move-object v2, v0

    :cond_2d
    invoke-virtual {v3, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiStoryTaskId(Ljava/lang/String;)V

    if-eqz v4, :cond_2e

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_2e
    :goto_15
    if-nez v14, :cond_2f

    move-object v14, v0

    :cond_2f
    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->y:Ljava/lang/String;

    sget-object v2, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v8

    const-class v2, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v6, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    const/4 v11, 0x0

    invoke-interface {v2, v8, v9, v11, v11}, Lcom/vega/aicreator/spi/IAiCreatorExportService;->b(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;II)V

    const-class v2, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v6, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-interface {v2}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->c()V

    const-string v3, "//cut_same/lite_editor"

    move-object/from16 v2, v21

    invoke-static {v2, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v6, "template_id_symbol"

    invoke-virtual {v10}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "template_composer_uuid"

    invoke-virtual {v3, v2, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_from"

    invoke-virtual {v3, v2, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "page_from"

    move-object/from16 v2, v17

    invoke-virtual {v3, v6, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "export_from"

    const-string v2, "template"

    invoke-virtual {v3, v6, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_ai_moment_draft_index"

    invoke-virtual {v3, v2, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "create_type"

    invoke-virtual {v3, v2, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v1, :cond_30

    iget-object v6, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    if-nez v6, :cond_31

    :cond_30
    move-object v6, v0

    :cond_31
    const-string v2, "key_aic_local_task_id"

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_33

    :cond_32
    move-object v6, v0

    :cond_33
    const-string v2, "key_aic_server_task_id"

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "edit_type"

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "should_recover_music_from_draft"

    invoke-virtual {v3, v2, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v2, Lcom/vega/util/AiMomentUtils;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v5, Lcom/vega/util/AiMomentUtils;->d:Ljava/lang/String;

    const-string v2, "inspire_params"

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sput-object v0, Lcom/vega/util/AiMomentUtils;->d:Ljava/lang/String;

    :cond_34
    if-eqz v4, :cond_35

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    :goto_16
    const/high16 v0, 0x4000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v3, v0, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v4, Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$6;

    move-object/from16 v0, v19

    invoke-direct {v4, v0, v3}, Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$6;-><init>(Ljava/lang/Integer;Lcom/bytedance/router/SmartRoute;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v26, 0x3fdf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v11

    move-object/from16 v27, v12

    invoke-static/range {v10 .. v27}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V

    goto/16 :goto_2

    :cond_36
    const-string v0, "ug_campaign_params"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_16

    :cond_37
    invoke-virtual {v3, v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setUgCampaignParams(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_38
    move-object v2, v14

    goto/16 :goto_14

    :cond_39
    sget-object v4, Lcom/vega/util/AiMomentUtils;->c:Ljava/lang/String;

    goto/16 :goto_13

    :cond_3a
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_3b
    const/4 v15, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_3c
    move-object/from16 v5, p7

    goto/16 :goto_0
.end method

.method public static j(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->l:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;->a:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/simplify_info.bat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static k(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aicreator/util/AiCreatorRouterUtil$showGenerateResult$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/aicreator/util/AiCreatorRouterUtil$showGenerateResult$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final h(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;ILjava/lang/String;Ljava/lang/Integer;Landroid/content/Context;)V
    .locals 40

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    invoke-static {v2, v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->i(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lkotlin/Pair;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->g(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    move-result-object v35

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/util/List;

    move-result-object v5

    sget-object v4, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v35, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_2

    :cond_1
    const-string v0, "openLiteEditor buildDraftResult error!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v10, 0x0

    const v33, 0x1fffffc

    move v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    invoke-static/range {v7 .. v34}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v27

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getExtra()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v29

    const-string v30, "pianke"

    const/16 v39, 0x2340

    move-object/from16 v24, p0

    move-object/from16 v36, p3

    move-object/from16 v32, p4

    move-object/from16 v26, p5

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v3

    move-object/from16 v37, v10

    move/from16 v38, v2

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v39}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->i(Lcom/vega/aicreator/util/AiCreatorRouterUtil;Ljava/lang/String;Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
