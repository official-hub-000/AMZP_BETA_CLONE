.class public final Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent;

    instance-of v0, p1, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$Refresh;

    const/4 v5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    check-cast p1, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$Refresh;

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$Refresh;->a:Z

    invoke-static {v2, v1, v0, v4, v5}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->m6(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$LoadMore;->a:Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$LoadMore;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v3, v0}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->m6(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZZI)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$FilterChange;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    check-cast p1, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$FilterChange;

    iget-object v0, p1, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$FilterChange;->a:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->e:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->e:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    iget-object v0, p1, Lcom/vega/property/optional/ui/favorites/intent/PFavoriteIntent$FilterChange;->a:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->e:Lcom/vega/property/entity/FilterType;

    iget-object v0, v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$1$1;->a:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-static {v1, v0, v3, v4, v5}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->m6(Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZZI)V

    goto :goto_0
.end method
