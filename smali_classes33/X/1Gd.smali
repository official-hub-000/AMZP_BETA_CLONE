.class public final synthetic LX/1Gd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/algorithm/ICreateBatchAsyncTasksWithPrepareCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;)V
    .locals 1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    goto :goto_0
.end method
