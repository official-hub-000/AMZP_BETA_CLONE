.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;DLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
