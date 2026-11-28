.class public final Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent;

    instance-of v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadLocalTrashProperty;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadLocalTrashProperty;

    iget-boolean v2, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadLocalTrashProperty;->a:Z

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadLocalTrashProperty;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->n6(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;ZLjava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$Refresh;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$Refresh;

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$Refresh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->m6(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Ljava/lang/String;Lcom/vega/property/entity/FilterType;ZZI)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadMore;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadMore;

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadMore;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->m6(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Ljava/lang/String;Lcom/vega/property/entity/FilterType;ZZI)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;

    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->b:Lcom/vega/property/entity/FilterType;

    iput-object v1, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->f:Lcom/vega/property/entity/FilterType;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->e:Lcom/vega/property/usecase/trash/TrashUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/property/usecase/trash/TrashUseCase;->c:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->b:Lcom/vega/property/entity/FilterType;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->m6(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Ljava/lang/String;Lcom/vega/property/entity/FilterType;ZZI)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LocalFilterChange;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LocalFilterChange;

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LocalFilterChange;->a:Lcom/vega/property/entity/FilterType;

    iput-object v0, v3, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->h:Lcom/vega/property/entity/FilterType;

    iget-object v2, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LocalFilterChange;->b:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->n6(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;ZLjava/lang/String;I)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$CloudFilterChange;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$CloudFilterChange;

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$CloudFilterChange;->b:Lcom/vega/property/entity/FilterType;

    iput-object v1, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->f:Lcom/vega/property/entity/FilterType;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->e:Lcom/vega/property/usecase/trash/TrashUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/property/usecase/trash/TrashUseCase;->c:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$CloudFilterChange;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->m6(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Ljava/lang/String;Lcom/vega/property/entity/FilterType;ZZI)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$DeleteOrRestoreCloudTrashSuccess;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$DeleteOrRestoreCloudTrashSuccess;

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$DeleteOrRestoreCloudTrashSuccess;->a:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->f:Lcom/vega/property/entity/FilterType;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;

    invoke-direct {v6, v2, v0, v1, v4}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;-><init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Lcom/vega/property/entity/FilterType;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
