.class public Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Param"
.end annotation


# instance fields
.field public final targetDraftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "proxyTargetDraftId"
    .end annotation
.end field

.field public final videoDraftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "proxyVideoDraftId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/4 v4, 0x0

    new-instance v3, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v5, 0x1

    const/16 v16, 0xff8

    move v6, v5

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-direct/range {v3 .. v17}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x1e

    move-object/from16 v0, p0

    move-object/from16 v5, v17

    move-object/from16 v6, v17

    move v7, v4

    move-object/from16 v8, v17

    move-object v9, v3

    move-object v3, v0

    move-object v4, v2

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;->videoDraftId:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;->targetDraftId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;->targetDraftId:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;->videoDraftId:Ljava/lang/String;

    return-object v0
.end method
