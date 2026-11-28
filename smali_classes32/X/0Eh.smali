.class public final synthetic LX/0Eh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eh;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/0Eh;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    check-cast p1, Lcom/vega/property/optional/ui/trash/TrashActionObserver$RestoreActionUpdateEvent;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/TrashActionObserver$RestoreActionUpdateEvent;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->i4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/trash/TrashActionObserver$RestoreActionUpdateEvent;->c:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreActionEvent and restore success list size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/TrashActionObserver$RestoreActionUpdateEvent;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyCloudGroupTrashFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$5$1;

    invoke-direct {v7, v3, p1, v5}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$5$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;Lcom/vega/property/optional/ui/trash/TrashActionObserver$RestoreActionUpdateEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method
