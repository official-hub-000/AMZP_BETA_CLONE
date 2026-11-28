.class public final Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;
    }
.end annotation


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_params"
    .end annotation
.end field

.field public final resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource"
    .end annotation
.end field

.field public final scene:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final smartCollageVimoData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_collage_vimo_data"
    .end annotation
.end field

.field public final taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_info"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->scene:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->uri:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->smartCollageVimoData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object/from16 v1, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x1ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v2

    move v10, v2

    move-object v12, v3

    invoke-direct/range {v1 .. v12}, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object/from16 p6, v1

    invoke-direct/range {p0 .. p6}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;)V

    return-void
.end method


# virtual methods
.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    return-object v0
.end method

.method public final getScene()Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->scene:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;

    return-object v0
.end method

.method public final getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->smartCollageVimoData:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    return-object v0
.end method

.method public final getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->uri:Ljava/lang/String;

    return-object v0
.end method
