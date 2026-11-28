.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1$resultCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1$resultCallback$1;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategoryWithCategoryId$1$resultCallback$1;->e:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->z6(Lcom/vega/libeffect/repository/CategoryListState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
