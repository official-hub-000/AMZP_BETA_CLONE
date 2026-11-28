.class public final Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$7$referenceInfo$progressCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->E(Lcom/vega/templatepublish/task/PublishExecutorData;Lcom/vega/publish/template/publish/task/progress/TaskProgressController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

.field public final synthetic f:Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/progress/TaskProgressController;Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$7$referenceInfo$progressCallback$1;->e:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$7$referenceInfo$progressCallback$1;->f:Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;

    iput p3, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$7$referenceInfo$progressCallback$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$7$referenceInfo$progressCallback$1;->e:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$7$referenceInfo$progressCallback$1;->f:Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;

    iget v0, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$7$referenceInfo$progressCallback$1;->g:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->a(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->b(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
