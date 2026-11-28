.class public final Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.view.CloudFileAdapter$updateAllowManage$1$1"
    f = "CloudFileAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/view/CloudFileAdapter;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/util/List;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/view/CloudFileAdapter;",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->q:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->r:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->s:Z

    iput-object p4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->t:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->q:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->r:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->s:Z

    iget-object v4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->t:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/util/List;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->q:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v5, v6, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    iget-object v4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->r:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->s:Z

    iget-object v2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->t:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateAllowManage$1$1;->u:Z

    new-instance v0, LX/0F9;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0F9;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;ZLjava/lang/String;Z)V

    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
