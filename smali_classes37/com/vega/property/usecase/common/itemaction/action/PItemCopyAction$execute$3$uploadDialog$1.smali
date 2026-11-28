.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic f:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1;->e:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1;->f:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1;->e:Lcom/vega/property/entity/PropertyFileItemData;

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1;->f:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1$1$1;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1$1$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Lcom/vega/property/entity/file/LocalDraftFile;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1;->e:Lcom/vega/property/entity/PropertyFileItemData;

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CopyAction"

    const-string v0, "localFile is null"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
