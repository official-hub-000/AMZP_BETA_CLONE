.class public final Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$OutPut;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;",
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$OutPut;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartCollageRemoteTaskParamBuildNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->getScene()Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->getUri()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move-object v15, v7

    invoke-direct/range {v4 .. v15}, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v12

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;->getPhotoStyle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;->getCommerceKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->getBabiParams()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$OutPut;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$OutPut;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;->getUri()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move-object v12, v4

    invoke-direct/range {v1 .. v12}, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;->p:Ljava/lang/String;

    return-object v0
.end method
