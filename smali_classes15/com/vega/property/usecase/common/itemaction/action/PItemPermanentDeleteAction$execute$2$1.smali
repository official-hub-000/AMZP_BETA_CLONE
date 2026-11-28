.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2$1;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2$1;->g:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2$1$1;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2$1;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2$1;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2$1;->g:Landroid/content/Context;

    invoke-direct {v6, v0, v2, v1, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2$1$1;-><init>(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
