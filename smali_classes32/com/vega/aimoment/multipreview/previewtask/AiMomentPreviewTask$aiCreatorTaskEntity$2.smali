.class public final Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$aiCreatorTaskEntity$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;-><init>(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$aiCreatorTaskEntity$2;->e:Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$aiCreatorTaskEntity$2;->e:Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$aiCreatorTaskEntity$2;->e:Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->k(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    return-object v0
.end method
