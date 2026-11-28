.class public final Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lynx/react/bridge/Callback;

.field public final synthetic f:Lcom/vega/aicreator/material/executor/FileType;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Lcom/vega/aicreator/material/executor/FileType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2;->e:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2;->f:Lcom/vega/aicreator/material/executor/FileType;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Landroid/content/Intent;

    sget-object v5, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->d:Lcom/vega/aicreator/material/executor/FileTaskExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->f:I

    if-ne v4, v0, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2;->f:Lcom/vega/aicreator/material/executor/FileType;

    iget-object v4, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2;->e:Lcom/lynx/react/bridge/Callback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleStoryGetData fileUri: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aicreator/material/model/FileTaskInput;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v6}, Lcom/vega/aicreator/material/model/FileTaskInput;-><init>(Ljava/lang/String;Lcom/vega/aicreator/material/executor/FileType;)V

    sget-object v0, Lcom/vega/aicreator/material/executor/FileType;->a:Lcom/vega/aicreator/material/executor/FileType;

    if-ne v6, v0, :cond_0

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    sget-object v1, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2$1$1;->e:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2$1$1;

    sget-object v0, Lcom/vega/aicreator/material/model/FileProcessType;->a:Lcom/vega/aicreator/material/model/FileProcessType;

    invoke-interface {v6, v2, v0, v1}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->b(Lcom/vega/aicreator/material/model/FileTaskInput;Lcom/vega/aicreator/material/model/FileProcessType;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "file_id"

    invoke-virtual {v2}, Lcom/vega/aicreator/material/model/FileTaskInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/aicreator/material/model/FileTaskInput;->d:Ljava/lang/String;

    const-string v0, "file_name"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/aicreator/material/model/FileTaskInput;->d:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v1, v0}, LX/2yG;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_type"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/aicreator/material/model/FileTaskInput;->a:Ljava/lang/String;

    const-string v0, "local_path"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v2, Lcom/vega/aicreator/material/model/FileTaskInput;->e:J

    const-string v0, "size"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleStoryGetData result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :cond_1
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2;->e:Lcom/lynx/react/bridge/Callback;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
