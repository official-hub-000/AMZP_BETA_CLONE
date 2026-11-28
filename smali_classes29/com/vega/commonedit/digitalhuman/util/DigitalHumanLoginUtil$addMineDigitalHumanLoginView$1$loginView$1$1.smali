.class public final Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/api/IThirdLoginService;

.field public final synthetic f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1;->e:Lcom/vega/core/api/IThirdLoginService;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1;->e:Lcom/vega/core/api/IThirdLoginService;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil$addMineDigitalHumanLoginView$1$loginView$1$1$1;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    invoke-interface {v2, p1, v1}, Lcom/vega/core/api/IThirdLoginService;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
