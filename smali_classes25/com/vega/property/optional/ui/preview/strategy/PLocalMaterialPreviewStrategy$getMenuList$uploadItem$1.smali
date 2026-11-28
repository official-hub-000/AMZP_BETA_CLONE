.class public final synthetic Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$uploadItem$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->d(I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    const-string v4, "uploadClick"

    const-string v5, "uploadClick()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->m6()Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudCommonReportUtils;->e(Ljava/lang/String;Lcom/vega/property/entity/file/LocalMaterialFile;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$uploadClick$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$uploadClick$1;-><init>(Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;Lcom/vega/property/entity/file/LocalMaterialFile;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$uploadItem$1;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
