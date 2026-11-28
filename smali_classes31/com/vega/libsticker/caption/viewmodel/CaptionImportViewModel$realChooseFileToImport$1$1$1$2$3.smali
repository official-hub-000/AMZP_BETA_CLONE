.class public final Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.caption.viewmodel.CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3"
    f = "CaptionImportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

.field public final synthetic u:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AddMultiTextParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AddMultiTextParam;",
            ">;",
            "Lcom/vega/libsticker/caption/viewmodel/ImportInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->s:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->t:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->v:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->w:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->r:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->s:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->t:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->v:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->w:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a:Lcom/vega/edit/base/caption/CaptionsDockAbConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->r:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->d:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->t:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->v:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->w:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/vega/libsticker/caption/view/panel/CaptionImportAlertDialog;

    iget-object v5, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->s:Landroid/app/Activity;

    new-instance v4, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;

    iget-object v3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->t:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->v:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->w:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;-><init>(Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;)V

    new-instance v2, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$2;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->t:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->w:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$2;-><init>(Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;)V

    invoke-direct {v7, v5, v4, v2}, Lcom/vega/libsticker/caption/view/panel/CaptionImportAlertDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcMK0N0aMnLlOjJzy23AUj3mg7ameG1M/xBrnIu/fIY58SEDzHppA9l"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libsticker/caption/view/panel/CaptionImportAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
