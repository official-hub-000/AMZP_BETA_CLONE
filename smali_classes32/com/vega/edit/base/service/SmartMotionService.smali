.class public final Lcom/vega/edit/base/service/SmartMotionService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/service/SmartMotionService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/service/SmartMotionService;

.field public static final b:Lcom/vega/edit/base/service/INetAPI;

.field public static final c:Lcom/vega/libeffect/repository/ResourcePoolRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/service/SmartMotionService;

    invoke-direct {v0}, Lcom/vega/edit/base/service/SmartMotionService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/service/INetAPI;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/INetAPI;

    sput-object v0, Lcom/vega/edit/base/service/SmartMotionService;->b:Lcom/vega/edit/base/service/INetAPI;

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    sput-object v0, Lcom/vega/edit/base/service/SmartMotionService;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_base_service_SmartMotionService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_edit_base_service_SmartMotionService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/base/service/SmartMotionService;->INVOKEVIRTUAL_com_vega_edit_base_service_SmartMotionService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_service_SmartMotionService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_edit_base_service_SmartMotionService_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;J)V
    .locals 12

    const-string v2, ""

    move-object v10, p0

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartMotion;->e()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, p2

    invoke-static {v11, v1, v3, v4}, Lcom/vega/edit/base/service/MotionHelperUtil;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;J)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/LockedKeyframe;

    new-instance v6, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-gtz v0, :cond_7

    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz v9, :cond_6

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v5, 0x3e8

    cmp-long v0, v7, v5

    if-gez v0, :cond_5

    invoke-virtual {p2, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v9, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->m(Lcom/vega/middlebridge/swig/MotionParam;)Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object p0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SmartMotion;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/vega/container/session/ext/UpdateMotionType;->e:Lcom/vega/container/session/ext/UpdateMotionType;

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/base/service/SmartMotionService;->v(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;)V

    :cond_4
    return-void

    :cond_5
    if-lez v9, :cond_6

    invoke-virtual {p2, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    const/4 v9, -0x1

    goto :goto_2
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "112"

    move-object/from16 v2, p6

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setBeats_path(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setCache_path(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    invoke-direct {v0, v2}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setKeyframes(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    move-object/from16 v1, p5

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setEffect(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    sget-object v1, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v0, v5, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->o(Lcom/vega/edit/base/service/SmartMotionModel;)Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setMotion_mode(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)V

    iget-boolean v0, v5, Lcom/vega/edit/base/service/SmartMotionData;->f:Z

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setSource_recog_body_motion(Z)V

    iget-boolean v0, v5, Lcom/vega/edit/base/service/SmartMotionData;->g:Z

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setSource_recog_beats(Z)V

    iget-wide v0, v5, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setMotion_scale(D)V

    iget-wide v0, v5, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setMotion_rotate(D)V

    iget-wide v0, v5, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setMotion_shift(D)V

    iget-object v0, v5, Lcom/vega/edit/base/service/SmartMotionData;->a:Lcom/vega/edit/base/service/MusicBeatSpeed;

    iget v0, v0, Lcom/vega/edit/base/service/MusicBeatSpeed;->a:I

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->setMotion_beat_type(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->l(Lcom/vega/edit/base/service/SmartMotionModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_SMART_MOTION_UPDATE_VALUE_TIPS"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "smart_motion"

    move-object/from16 v6, p7

    invoke-static {v4, v6, v0, v2, v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v6, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/edit/base/service/SmartMotionService$addSmartMotionForDraft$1$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/base/service/SmartMotionService$addSmartMotionForDraft$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static c(Lcom/vega/edit/base/service/SmartMotionData;)Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "afBeatFreq="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->a:Lcom/vega/edit/base/service/MusicBeatSpeed;

    iget v0, v0, Lcom/vega/edit/base/service/MusicBeatSpeed;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "&mtAmpShift="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "&mtAmpRot="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "&mtAmpScale="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&mtMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    iget-object v0, v0, Lcom/vega/edit/base/service/SmartMotionModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&afMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    iget-object v0, v0, Lcom/vega/edit/base/service/SmartMotionModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&action="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&music="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveVideoSmartMotionReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveVideoSmartMotionReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoveVideoSmartMotionReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/service/SmartMotionService$deleteSmartMotionForDraft$1$1;

    invoke-direct {v2, p0, v1}, Lcom/vega/edit/base/service/SmartMotionService$deleteSmartMotionForDraft$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoSmartMotionReqStruct;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static f(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffects$2;-><init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/service/SmartMotionService$fetchSmartMotionEffects$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/service/SmartMotionService$fetchSmartMotionEffects$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p15 .. p15}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    new-instance v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;-><init>()V

    move-object v9, p1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/MotionAlgoPhase;->b:Lcom/vega/middlebridge/swig/MotionAlgoPhase;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/MotionAlgoPhase;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_phase_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;I)V

    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    invoke-static {p2, v0}, Lcom/vega/edit/base/service/SmartMotionService;->j(Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_params_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    move-object/from16 v2, p8

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_videoPath_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    move-wide/from16 v2, p4

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_timeRangeInUS_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    move-wide/from16 v2, p6

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_timeRangeOutUS_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "algorithmConfig.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_configPath_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    move-object/from16 v2, p10

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_cacheDir_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    move/from16 v2, p11

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_bAdd_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Z)V

    new-instance v5, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;

    move-object/from16 v11, p14

    move-object/from16 v6, p12

    move-object/from16 v12, p13

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;-><init>(Lkotlin/jvm/functions/Function1;JLcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v4, v5}, Lcom/vega/middlebridge/client/AutoCineMationClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Lcom/vega/middlebridge/client/callback/autocinemation/IRunAutoCineMotionAlgorithmCallback;)V

    :cond_0
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p15 .. p15}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method

.method public static j(Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    const-string v3, "params json string is "

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lens_vsm_mfkp"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "execParam"

    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/service/SmartMotionService;->c(Lcom/vega/edit/base/service/SmartMotionData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SmartMotionService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance p0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "smart_motion_cache_root"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_smart_motion_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static l(Lcom/vega/edit/base/service/SmartMotionModel;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartMotionMultiLanguage()Lcom/lemon/lv/config/SmartMotionMultiLanguage;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static m(Lcom/vega/middlebridge/swig/MotionParam;)Lcom/vega/edit/base/service/SmartMotionData;
    .locals 10

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/service/SmartMotionData;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionParam;->g()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionParam;->e()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionParam;->f()D

    move-result-wide v7

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MotionParam;->d()Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionServiceKt;->a(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)Lcom/vega/edit/base/service/SmartMotionModel;

    move-result-object v9

    const/16 p0, 0x61

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V

    return-object v2
.end method

.method public static n(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 2

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    return v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static o(Lcom/vega/edit/base/service/SmartMotionModel;)Lcom/vega/middlebridge/swig/LVVESmartMotionMode;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->e:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->d:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->c:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->b:Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 10

    const-string v2, ""

    move-object v7, p0

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartMotion;->e()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/LockedKeyframe;

    new-instance v4, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v6, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->m(Lcom/vega/middlebridge/swig/MotionParam;)Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SmartMotion;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/vega/container/session/ext/UpdateMotionType;->f:Lcom/vega/container/session/ext/UpdateMotionType;

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/service/SmartMotionService;->v(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;)V

    :cond_3
    return-void
.end method

.method public static q(Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJLjava/util/List;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/base/service/SmartMotionStep;->a:Ljava/lang/String;

    const-string v0, "step"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 p0, 0x0

    aput-object v0, v3, p0

    iget-object v1, p1, Lcom/vega/edit/base/service/SmartMotionStatus;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const-string v1, "error_code"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "error_msg"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "cost_time"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p7, v0

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {p9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p9, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sdk_error_code1"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p9, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sdk_error_msg1"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    invoke-interface {p9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sdk_error_code2"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sdk_error_msg2"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "smart_motion_status"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V
    .locals 10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/base/service/SmartMotionService;->q(Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJLjava/util/List;)V

    return-void
.end method

.method public static s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p13 .. p13}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v8, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;-><init>()V

    move-object v7, p1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/MotionAlgoPhase;->c:Lcom/vega/middlebridge/swig/MotionAlgoPhase;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/MotionAlgoPhase;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_phase_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;I)V

    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lcom/vega/edit/base/service/SmartMotionService;->j(Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_params_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    move-object/from16 v3, p8

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_videoPath_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v2, p4, p5}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_timeRangeInUS_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    move-wide/from16 v3, p6

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_timeRangeOutUS_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "algorithmConfig.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_configPath_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    move-object/from16 v3, p10

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_cacheDir_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;->a:J

    move/from16 v3, p11

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmReqStruct_bAdd_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Z)V

    new-instance v4, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;

    move-object/from16 v9, p12

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;-><init>(JLcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v2, v4}, Lcom/vega/middlebridge/client/AutoCineMationClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Lcom/vega/middlebridge/client/callback/autocinemation/IRunAutoCineMotionAlgorithmCallback;)V

    :cond_0
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p13 .. p13}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method

.method public static t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/edit/base/service/SmartMotionService;->INVOKESTATIC_com_vega_edit_base_service_SmartMotionService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_1
    return-void
.end method

.method public static u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;Ljava/lang/String;)V
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setBeats_path(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    invoke-direct {v0, p4}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setKeyframes(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V

    sget-object v0, Lcom/vega/container/session/ext/UpdateMotionType;->a:Lcom/vega/container/session/ext/UpdateMotionType;

    if-eq p5, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setHas_updated_keyframe(Z)V

    sget-object v1, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v0, p2, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->o(Lcom/vega/edit/base/service/SmartMotionModel;)Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setMotion_mode(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)V

    iget-boolean v0, p2, Lcom/vega/edit/base/service/SmartMotionData;->f:Z

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setSource_recog_body_motion(Z)V

    iget-boolean v0, p2, Lcom/vega/edit/base/service/SmartMotionData;->g:Z

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setSource_recog_beats(Z)V

    iget-wide v0, p2, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setMotion_scale(D)V

    iget-wide v0, p2, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setMotion_rotate(D)V

    iget-wide v0, p2, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setMotion_shift(D)V

    iget-object v0, p2, Lcom/vega/edit/base/service/SmartMotionData;->a:Lcom/vega/edit/base/service/MusicBeatSpeed;

    iget v0, v0, Lcom/vega/edit/base/service/MusicBeatSpeed;->a:I

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;->setMotion_beat_type(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_SMART_MOTION_UPDATE_OPERATION_TYPES"

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_SMART_MOTION_UPDATE_VALUE_TIPS"

    invoke-virtual {v1, v0, p6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lcom/vega/edit/base/service/SmartMotionService$updateSmartMotionForDraft$1$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/base/service/SmartMotionService$updateSmartMotionForDraft$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic v(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/service/SmartMotionService;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;

    if-eqz v0, :cond_b

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;

    iget v2, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->v:I

    :goto_0
    iget-object v1, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->v:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v4, "SmartMotionService"

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_c

    iget v3, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->s:I

    iget-object v2, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object p1, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-virtual {v0, v1}, Lcom/vega/libeffectapi/util/DefaultVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download effect finish, state is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadSmartMotionEffectHandle start, state "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v2, :cond_d

    new-instance v0, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v0}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1

    :cond_7
    const/4 v0, 0x3

    if-ge v3, v0, :cond_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v5, :cond_a

    const/4 v0, 0x1

    :goto_3
    const-string v10, "  tryDeleteInvalidFile"

    const-string v9, ", source platform: "

    const-string v11, "[downloadEffect] effect name: "

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/service/SmartMotionService;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_4
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p1, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput v3, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->s:I

    iput v5, v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;->v:I

    const/4 v0, 0x6

    invoke-static {v1, p1, v6, v7, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  not tryDeleteInvalidFile"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/service/SmartMotionService;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    new-instance v7, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/base/service/SmartMotionService$downloadSmartMotionEffectHandle$1;-><init>(Lcom/vega/edit/base/service/SmartMotionService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v0, :cond_e

    invoke-static {p1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;

    if-eqz v0, :cond_d

    move-object v5, p5

    check-cast v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;

    iget v2, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->v:I

    const/4 v8, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "SmartMotionService"

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_7

    if-ne v0, v2, :cond_e

    iget-object p4, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/service/MusicBeatData;

    iget-object v0, v1, Lcom/vega/edit/base/service/MusicBeatData;->c:Lcom/vega/edit/base/service/AutoBeatError;

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/vega/edit/base/service/MusicBeatData;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/base/service/MusicBeatData;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetch music beat fail, error is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/service/MusicBeatData;->c:Lcom/vega/edit/base/service/AutoBeatError;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/service/MusicBeatData;->c:Lcom/vega/edit/base/service/AutoBeatError;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v1, Lcom/vega/edit/base/service/MusicBeatData;->c:Lcom/vega/edit/base/service/AutoBeatError;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "start fetch music beat data, draftId "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p2, v1}, Lcom/vega/container/session/ext/ExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iput-object p3, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->s:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->v:I

    invoke-static {v0, p2, v5}, Lcom/vega/edit/base/action/ActionDispatcher;->D(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    iget-object v7, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p4, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/Pair;

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "extract audio file fail"

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v0, -0x1

    iput v0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_b
    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v9, v1, v8, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extract file complete, originalSoundPath is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iput-object p3, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->s:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;->v:I

    invoke-virtual {p0, v7, v5}, Lcom/vega/edit/base/service/SmartMotionService;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v5, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/edit/base/service/SmartMotionService$fetchMusicBeatDataFile$1;-><init>(Lcom/vega/edit/base/service/SmartMotionService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractAudio error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    iput v0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, "extractAudio error"

    iput-object v0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/service/MusicBeatData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;

    if-eqz v0, :cond_6

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;

    iget v2, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->v:I

    :goto_0
    iget-object v2, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->v:I

    const/4 v12, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_e

    iget-object v1, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v6, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/upload/UploadResponse;

    iget-object v7, v2, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v7, Lcom/ss/bduploader/BDVideoInfo;

    invoke-virtual {v2}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v2

    const/4 v3, 0x3

    const-string v5, "SmartMotionService"

    if-eqz v2, :cond_2

    if-eqz v7, :cond_2

    iget-object v2, v7, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_7

    :cond_2
    const-string v0, "upload music fail"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/service/MusicBeatData;

    sget-object v0, Lcom/vega/edit/base/service/AutoBeatError;->a:Lcom/vega/edit/base/service/AutoBeatError;

    invoke-direct {v1, v12, v12, v0, v3}, Lcom/vega/edit/base/service/MusicBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/service/AutoBeatError;I)V

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$$inlined$md5$1;->e:Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$$inlined$md5$1;

    invoke-static {v1, v2, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_beat.json"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "downloadAudio"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v3, Lcom/vega/edit/base/service/MusicBeatData;

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v12}, Lcom/vega/edit/base/service/MusicBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/service/AutoBeatError;)V

    return-object v3

    :cond_5
    sget-object v10, Lcom/vega/upload/UploadFunc;->v:Lcom/vega/upload/UploadFunc;

    const-string v11, "audio"

    const/4 v12, 0x0

    sget-object v16, Lcom/vega/upload/UploadBizScene;->t:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v2, "editor-edit-smart_motion"

    invoke-virtual {v4, v3, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    iput-object v0, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->q:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v8, v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;->v:I

    const/4 v14, 0x0

    const/16 v22, 0xd78

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    invoke-static/range {v9 .. v22}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v7, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/edit/base/service/SmartMotionService$uploadAudioBeat$1;-><init>(Lcom/vega/edit/base/service/SmartMotionService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    const-string v4, "vid"

    iget-object v2, v7, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionService;->b:Lcom/vega/edit/base/service/INetAPI;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/vega/edit/base/service/INetAPI;->postJSON(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v8, 0x0

    :cond_9
    check-cast v8, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v8, :cond_a

    const-string v0, "req beats fail"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/service/MusicBeatData;

    sget-object v1, Lcom/vega/edit/base/service/AutoBeatError;->b:Lcom/vega/edit/base/service/AutoBeatError;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v3}, Lcom/vega/edit/base/service/MusicBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/service/AutoBeatError;I)V

    return-object v2

    :cond_a
    const/4 v4, 0x0

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bak"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v13, "time"

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/AudioBeatWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/service/AudioBeatWrapper;->a()Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/AudioBeat;

    invoke-virtual {v0}, Lcom/vega/edit/base/service/AudioBeat;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v11, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "value"

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/AudioBeatWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/service/AudioBeatWrapper;->a()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/AudioBeat;

    invoke-virtual {v0}, Lcom/vega/edit/base/service/AudioBeat;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v11, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lcom/vega/edit/base/service/SmartMotionService;->INVOKEVIRTUAL_com_vega_edit_base_service_SmartMotionService_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v2, Lcom/vega/edit/base/service/MusicBeatData;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v6, v1, v4, v0}, Lcom/vega/edit/base/service/MusicBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/service/AutoBeatError;I)V

    return-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "io exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/base/service/SmartMotionService;->INVOKEVIRTUAL_com_vega_edit_base_service_SmartMotionService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v1, Lcom/vega/edit/base/service/MusicBeatData;

    sget-object v0, Lcom/vega/edit/base/service/AutoBeatError;->c:Lcom/vega/edit/base/service/AutoBeatError;

    invoke-direct {v1, v4, v4, v0, v3}, Lcom/vega/edit/base/service/MusicBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/service/AutoBeatError;I)V

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "req fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/service/MusicBeatData;

    sget-object v0, Lcom/vega/edit/base/service/AutoBeatError;->b:Lcom/vega/edit/base/service/AutoBeatError;

    invoke-direct {v1, v4, v4, v0, v3}, Lcom/vega/edit/base/service/MusicBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/service/AutoBeatError;I)V

    :goto_5
    return-object v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
