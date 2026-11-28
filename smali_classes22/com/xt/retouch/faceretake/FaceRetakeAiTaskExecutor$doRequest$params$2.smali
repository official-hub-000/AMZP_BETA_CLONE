.class public final Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doRequest$params$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doRequest$params$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$doRequest$params$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
