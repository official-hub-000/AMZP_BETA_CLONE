.class public final Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.video.viewmodel.AIExpandPageViewModel$onClickExport$2$1"
    f = "AIExpandPageViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->q:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->s:Landroid/util/Size;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->q:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->s:Landroid/util/Size;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;-><init>(Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->q:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->q:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    new-instance v5, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->s:Landroid/util/Size;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction$MakeMore;

    invoke-direct {v1}, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction$MakeMore;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction$CreateVideoProject;

    invoke-direct {v1}, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction$CreateVideoProject;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;-><init>(Ljava/lang/String;Landroid/util/Size;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->n6(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1;->q:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    sget-object v1, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1$1;->e:Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$onClickExport$2$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setState$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel$setState$1;-><init>(Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
