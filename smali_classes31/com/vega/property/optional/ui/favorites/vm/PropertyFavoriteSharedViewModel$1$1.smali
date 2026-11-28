.class public final Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent;

    instance-of v0, p1, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$MarkTabToPosition;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$MarkTabToPosition;

    iget-object v2, p1, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$MarkTabToPosition;->a:Lcom/vega/property/entity/PropertyFavoriteTypeWrapper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyFavoriteSharedViewModel"

    const-string v0, "markTabToPosition"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel$markTabToPosition$1;

    invoke-direct {v7, v3, v2, v5}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel$markTabToPosition$1;-><init>(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteSharedViewModel;Lcom/vega/property/entity/PropertyFavoriteTypeWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$Idle;->a:Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
