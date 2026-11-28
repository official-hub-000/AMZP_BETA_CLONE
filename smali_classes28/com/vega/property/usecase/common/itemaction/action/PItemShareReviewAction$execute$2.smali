.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/vega/property/entity/file/CloudMaterialFile;

.field public final synthetic i:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Landroid/content/Context;Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->e:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->h:Lcom/vega/property/entity/file/CloudMaterialFile;

    iput-object p5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->i:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->e:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->g:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->h:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2;->i:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Landroid/content/Context;Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
