.class public final Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->m6(Landroidx/appcompat/app/AppCompatActivity;)V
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
    c = "com.vega.main.ttdraft.TiktokDraftImportViewModel$checkDraft$2"
    f = "TiktokDraftImportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

.field public final synthetic r:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iput-object p2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;->r:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;->r:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;-><init>(Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;->r:Landroidx/appcompat/app/AppCompatActivity;

    const-string v0, "content://com.zhiliaoapp.musically.CreativeTool.CCDraftProvider"

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->n6(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$checkDraft$2;->r:Landroidx/appcompat/app/AppCompatActivity;

    const-string v0, "content://com.ss.android.ugc.trill.CreativeTool.CCDraftProvider"

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->n6(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
