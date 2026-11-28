.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final b:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final c:Landroid/content/SharedPreferences;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->b:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "digital_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_panel_viewmodel_DigitalPresenterRepository_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->c:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_panel_viewmodel_DigitalPresenterRepository_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    if-eqz p4, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialOpt$2;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialOpt$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static e(Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "id"

    invoke-virtual {p3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "success"

    :goto_0
    const-string v0, "download_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->c:Ljava/lang/String;

    const-string v0, "err_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source_url"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ai_avatar_entrance"

    invoke-static {v0, p5, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "duration"

    invoke-static {v0, p6, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "filesize"

    invoke-static {v0, p7, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "video_type"

    invoke-static {v0, p8, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->a:Ljava/lang/String;

    :goto_1
    const-string v0, "enter_from"

    invoke-static {v0, v1, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "is_preload"

    invoke-static {v0, p9, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retry_cnt"

    invoke-static {v0, v1, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "digital_human_presenter_download"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "fail"

    goto :goto_0
.end method

.method public static f(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "err_msg"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "digital_human_presenter_fetch"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p4

    move-object/from16 v10, p1

    move-object/from16 v13, p3

    move-object/from16 v11, p2

    move/from16 v4, p5

    instance-of v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;

    if-eqz v0, :cond_6

    move-object v7, v3

    check-cast v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;

    iget v2, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->y:I

    :goto_0
    iget-object v8, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->y:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_7

    iget-wide v0, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->v:J

    iget-boolean v4, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->u:Z

    iget-object v9, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v13, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->q:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-virtual {v8}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v8, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v12, "picture"

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v16, v5

    invoke-static/range {v8 .. v17}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->e(Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v8, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    :cond_2
    :goto_2
    return-object v5

    :cond_3
    move-object v15, v5

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v3}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-object v10, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->q:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object v13, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->r:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v9, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->t:Ljava/lang/Object;

    iput-boolean v4, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->u:Z

    iput-wide v0, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->v:J

    iput v5, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;->y:I

    invoke-virtual {v2, v8, v9, v3, v7}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterPicInternal$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p4

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    move-object/from16 v10, p2

    move/from16 v2, p5

    instance-of v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;

    if-eqz v0, :cond_12

    move-object v6, v4

    check-cast v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;

    iget v3, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_12

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->z:I

    :goto_0
    iget-object v7, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->z:I

    const/4 v1, 0x1

    const-string v8, ""

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_13

    iget-wide v0, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->w:J

    iget v4, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->v:I

    iget-boolean v2, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->u:Z

    iget-object v15, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->t:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v12, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->q:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iget-object v6, v7, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    if-nez v15, :cond_3

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    if-eqz v4, :cond_2

    const-string v15, "transcode"

    :goto_3
    const-string v11, "video"

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v7 .. v16}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->e(Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    :goto_4
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const-string v15, "origin"

    goto :goto_3

    :cond_3
    move-object v8, v15

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->p()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->getTranscodeVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->o()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->getTranscodeVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v16

    :goto_6
    nop

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    sget-object v3, Lcom/vega/textaihuman/model/ModelExtKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_e

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x1

    :goto_7
    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    const/4 v0, 0x1

    :goto_8
    const-string v7, "DigitalPresenterRepository"

    if-eqz v0, :cond_c

    const-string v0, "downloadPresenterVideoInternal use transcodeVideoUrl but url is empty!"

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    :goto_9
    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "downloadPresenterVideoInternal use transcodeMaskUrl but url is empty!"

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;->getMaskVideoUrl()Ljava/lang/String;

    move-result-object v16

    :cond_8
    :goto_a
    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;->getVideoVid()Ljava/lang/String;

    move-result-object v7

    :goto_b
    sget-object v13, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v7, v3}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_11

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    const/4 v7, 0x0

    goto :goto_b

    :cond_a
    const/16 v16, 0x0

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    const/4 v15, 0x0

    goto :goto_9

    :cond_c
    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-object v9, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->q:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object v12, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->r:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v15, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->t:Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->u:Z

    iput v4, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->v:I

    iput-wide v0, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->w:J

    const/4 v3, 0x1

    iput v3, v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;->z:I

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_12
    new-instance v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$downloadPresenterVideoInternal$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
