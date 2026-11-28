.class public final Lcom/vega/edit/base/session/SessionSettingImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/config/ISessionSetting;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/editorapi/CommonConstKt;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/session/SessionSettingImpl;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lemon/lv/DraftLoadManager;->a(JLjava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/EditFirstFrameGetOptConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/container/session/CommonSession;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/container/session/CommonSession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;->d:Z

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/config/ExportVideoConfig;->a:Z

    return v0
.end method

.method public final f()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVeReMuxConfig()Lcom/lemon/lv/config/VEReMuxConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VEReMuxConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getEnableLyraLagOptimizeV1()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableLyraLagOptimizeV1()Z

    move-result v0

    return v0
.end method

.method public final h(Lcom/vega/container/session/core/ISession;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/operation/extention/DraftDataConverterKt;->c(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/operation/bean/ProjectInfo;

    move-result-object v1

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    return-void
.end method

.method public final j()Z
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/MattingPostProcessingConfigKt;->a()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditFakePreviewConfig()Lcom/lemon/lv/config/EditFakePreviewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditFakePreviewConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionSettingImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final m()J
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getNewVEHardWareConfig()Lcom/lemon/lv/config/NewVEHardWareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/NewVEHardWareConfig;->d()I

    move-result v0

    return v0
.end method

.method public final p()I
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getNewVEHardWareConfig()Lcom/lemon/lv/config/NewVEHardWareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/NewVEHardWareConfig;->c()I

    move-result v0

    return v0
.end method

.method public final q()Lcom/vega/editorapi/session/SessionScene;
    .locals 1

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->b:Lcom/vega/editorapi/session/SessionScene;

    return-object v0
.end method

.method public final r()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->a()V

    return-void
.end method

.method public final s()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVeReportConfig()Lcom/lemon/lv/config/VEReportAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VEReportAbConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanLocalRenderConfig()Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;->f()Z

    move-result v0

    return v0
.end method

.method public final u()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/TextBbxAdapterContentConfig;->a:Lcom/lemon/lv/config/TextBbxAdapterContentConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/TextBbxAdapterContentConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final v(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/DraftType;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->c:Lcom/vega/container/session/DraftType;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/container/session/DraftType;->b:Lcom/vega/container/session/DraftType;

    :cond_1
    return-object v0
.end method

.method public final w(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;->d:Z

    :cond_0
    return-void
.end method

.method public final x(Lcom/vega/container/session/core/ISession;)Lcom/vega/draft/proto/CopyResPathMapInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/draft/proto/CopyResPathMapInfo;

    move-result-object v0

    return-object v0
.end method

.method public final y()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->e()V

    return-void
.end method

.method public final z()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;->getEnable()Z

    move-result v0

    return v0
.end method
