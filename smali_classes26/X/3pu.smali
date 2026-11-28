.class public final synthetic LX/3pu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/asynctask/ISetOnBindTasksTypeProgressCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pu;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetOnBindTasksTypeProgressCallbackRespStruct;)V
    .locals 3

    iget-object v0, p0, LX/3pu;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    nop

    new-instance v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$5$1;

    invoke-direct {v2, v0, p1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$5$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/SetOnBindTasksTypeProgressCallbackRespStruct;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
