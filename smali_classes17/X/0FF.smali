.class public final synthetic LX/0FF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FF;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/0FF;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    check-cast p1, Lcom/vega/draft/DraftListUpdateEvent;

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    :goto_0
    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->c:Lcom/vega/draft/DraftListUpdateType;

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    :goto_1
    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->e:Lcom/vega/draft/DraftListUpdateType;

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    :goto_2
    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->d:Lcom/vega/draft/DraftListUpdateType;

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    :goto_3
    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->b:Lcom/vega/draft/DraftListUpdateType;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftListUpdateEvent event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyLocalTrashFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onViewCreated$1$3$1;

    invoke-direct {v7, v3, v5}, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onViewCreated$1$3$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method
