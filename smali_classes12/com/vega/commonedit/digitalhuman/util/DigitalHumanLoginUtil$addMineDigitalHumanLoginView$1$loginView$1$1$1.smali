.class public final Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1$1;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->h(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1$1;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->i(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
