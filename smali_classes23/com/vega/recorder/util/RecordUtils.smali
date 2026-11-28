.class public final Lcom/vega/recorder/util/RecordUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/util/RecordUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/recorder/util/RecordUtils;

.field public static b:Lcom/vega/middlebridge/swig/Muxer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/RecordUtils;

    invoke-direct {v0}, Lcom/vega/recorder/util/RecordUtils;-><init>()V

    sput-object v0, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 5

    const/16 v0, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-static {p0}, Lcom/vega/recorder/RecordModeHelperKt;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x5

    if-ne p0, v1, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/RecordOpStorage;->a:Landroid/content/SharedPreferences;

    const-string v0, "key_is_front_camera"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    if-eq p0, v3, :cond_5

    if-eqz p0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    if-eq p0, v1, :cond_5

    const/16 v0, 0x14

    if-ne p0, v0, :cond_6

    :cond_5
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getRecordSameCameraFacingABTest()Lcom/vega/recorderservice/setting/RecordSameCameraFacingABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/RecordSameCameraFacingABTest;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    invoke-static {p0}, Lcom/vega/recorder/RecordModeHelperKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method

.method public static b()Z
    .locals 6

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "hw-magic-windows"

    const/4 v3, 0x1

    const-string v2, "hwMultiwindow-magic"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "debug isInMagicWindow "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEListener$VEEditorCompileListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, "input file not exist"

    const/4 v1, -0x1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {p4, v1, v1, v0, p0}, Lcom/ss/android/vesdk/VEListener$VEEditorCompileListener;->onCompileError(IIFLjava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/ve/utils/VEUtils;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p4}, Lcom/ss/android/vesdk/VEListener$VEEditorCompileListener;->onCompileDone()V

    return-void
.end method

.method public static d()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/util/LvRecordReporter;->w:Lcom/vega/recorderapi/util/ShootReportParam;

    invoke-static {v0}, Lcom/vega/recorder/util/RecordUtils;->f(Lcom/vega/recorderapi/util/ShootReportParam;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/vega/recorderapi/RecordType;Lcom/vega/recorderapi/util/ShootReportParam;)Ljava/util/Map;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-boolean v3, p1, Lcom/vega/recorderapi/util/ShootReportParam;->f:Z

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eqz v3, :cond_0

    const-string v4, "template_album"

    :cond_0
    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/recorderapi/RecordType;->b:Lcom/vega/recorderapi/RecordType;

    if-eq p0, v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/recorderapi/util/ShootReportParam;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/recorderapi/util/ShootReportParam;->b:Ljava/lang/String;

    const-string v0, "root_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/recorderapi/util/ShootReportParam;->c:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/recorderapi/util/ShootReportParam;->d:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/recorderapi/util/ShootReportParam;->e:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/recorderapi/RecordType;->c:Lcom/vega/recorderapi/RecordType;

    if-ne p0, v0, :cond_4

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lcom/vega/recorderapi/util/ShootReportParam;->i:Z

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_2
    const-string v0, "is_new_script"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/vega/recorderapi/util/ShootReportParam;->i:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/vega/recorderapi/util/ShootReportParam;->j:Z

    if-eqz v0, :cond_5

    const-string v1, "after"

    :goto_3
    const-string v0, "publish_step"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, Lcom/vega/recorderapi/util/ShootReportParam;->k:Ljava/lang/String;

    const-string v0, "script_owner"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :cond_5
    const-string v1, "before"

    goto :goto_3

    :cond_6
    const-string v1, "0"

    goto :goto_2

    :cond_7
    const-string v4, "script"

    goto :goto_1

    :cond_8
    const-string v4, "shoot_template"

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/RecordModeHelper;->e:Z

    if-eqz v0, :cond_a

    const-string v4, "remake"

    goto :goto_1

    :cond_a
    const-string v4, "camera"

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static f(Lcom/vega/recorderapi/util/ShootReportParam;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/RecordType;->a:Lcom/vega/recorderapi/RecordType;

    :goto_0
    invoke-static {v0, p0}, Lcom/vega/recorder/util/RecordUtils;->e(Lcom/vega/recorderapi/RecordType;Lcom/vega/recorderapi/util/ShootReportParam;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/recorderapi/RecordType;->b:Lcom/vega/recorderapi/RecordType;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/recorderapi/RecordType;->c:Lcom/vega/recorderapi/RecordType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/recorderapi/RecordType;->d:Lcom/vega/recorderapi/RecordType;

    goto :goto_0
.end method

.method public static g(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Record"

    invoke-static {p0, v0, p1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/recorder/util/RecordUtils$requestRecordPermission$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/vega/recorder/util/RecordUtils$requestRecordPermission$1;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static synthetic h(Lcom/vega/recorder/util/RecordUtils;Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, Lcom/vega/recorder/util/RecordUtils;->g(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
