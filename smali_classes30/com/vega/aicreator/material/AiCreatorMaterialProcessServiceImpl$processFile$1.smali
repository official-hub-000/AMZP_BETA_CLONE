.class public final Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processFile$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->b(Lcom/vega/aicreator/material/model/FileTaskInput;Lcom/vega/aicreator/material/model/FileProcessType;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/aicreator/material/model/MaterialProcessTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processFile$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processFile$1;->f:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processFile$1;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processFile$1;->f:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
