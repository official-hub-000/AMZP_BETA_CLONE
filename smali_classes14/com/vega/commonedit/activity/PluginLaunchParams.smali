.class public final Lcom/vega/commonedit/activity/PluginLaunchParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/activity/PluginLaunchParams$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/commonedit/activity/PluginLaunchParams$Companion;


# instance fields
.field public final customInfo:Lorg/json/JSONObject;

.field public final debugServerUrl:Ljava/lang/String;

.field public final extraData:Lorg/json/JSONObject;

.field public final isInternal:Z

.field public final jsonParams:Ljava/lang/String;

.field public final pluginId:Ljava/lang/String;

.field public final pluginVersion:Ljava/lang/String;

.field public final viewConfig:Lcom/vega/commonedit/activity/PluginViewConfig;

.field public final workspacePath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/activity/PluginLaunchParams$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/activity/PluginLaunchParams$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/activity/PluginLaunchParams;->Companion:Lcom/vega/commonedit/activity/PluginLaunchParams$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/commonedit/activity/PluginLaunchParams;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/commonedit/activity/PluginLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/commonedit/activity/PluginViewConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/commonedit/activity/PluginViewConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->jsonParams:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->debugServerUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->workspacePath:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->isInternal:Z

    iput-object p7, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->viewConfig:Lcom/vega/commonedit/activity/PluginViewConfig;

    iput-object p8, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->customInfo:Lorg/json/JSONObject;

    iput-object p9, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->extraData:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/commonedit/activity/PluginViewConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    new-instance v8, Lcom/vega/commonedit/activity/PluginViewConfig;

    const/16 v0, 0x1f

    invoke-direct {v8, v10, v0}, Lcom/vega/commonedit/activity/PluginViewConfig;-><init>(Ljava/lang/String;I)V

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/commonedit/activity/PluginLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/commonedit/activity/PluginViewConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    move-object/from16 v10, p9

    goto :goto_1

    :cond_8
    move-object/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/activity/PluginLaunchParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/commonedit/activity/PluginViewConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/vega/commonedit/activity/PluginLaunchParams;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginVersion:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->jsonParams:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->debugServerUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->workspacePath:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->isInternal:Z

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->viewConfig:Lcom/vega/commonedit/activity/PluginViewConfig;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->customInfo:Lorg/json/JSONObject;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->extraData:Lorg/json/JSONObject;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/commonedit/activity/PluginLaunchParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/commonedit/activity/PluginViewConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/vega/commonedit/activity/PluginLaunchParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/commonedit/activity/PluginViewConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/vega/commonedit/activity/PluginLaunchParams;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/activity/PluginLaunchParams;

    move/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/commonedit/activity/PluginLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/commonedit/activity/PluginViewConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/activity/PluginLaunchParams;

    iget-object v1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->jsonParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;->jsonParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->debugServerUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;->debugServerUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->workspacePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;->workspacePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->isInternal:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;->isInternal:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->viewConfig:Lcom/vega/commonedit/activity/PluginViewConfig;

    iget-object v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;->viewConfig:Lcom/vega/commonedit/activity/PluginViewConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->customInfo:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;->customInfo:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->extraData:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/commonedit/activity/PluginLaunchParams;->extraData:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getCustomInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->customInfo:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getDebugServerUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->debugServerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->extraData:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getJsonParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->jsonParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getPluginId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPluginVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewConfig()Lcom/vega/commonedit/activity/PluginViewConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->viewConfig:Lcom/vega/commonedit/activity/PluginViewConfig;

    return-object v0
.end method

.method public final getWorkspacePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->workspacePath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->jsonParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->debugServerUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->workspacePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->isInternal:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->viewConfig:Lcom/vega/commonedit/activity/PluginViewConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/activity/PluginViewConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->customInfo:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->extraData:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isInternal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->isInternal:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PluginLaunchParams(pluginId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pluginVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->pluginVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jsonParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->jsonParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", debugServerUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->debugServerUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", workspacePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->workspacePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInternal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->isInternal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->viewConfig:Lcom/vega/commonedit/activity/PluginViewConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->customInfo:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/activity/PluginLaunchParams;->extraData:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
