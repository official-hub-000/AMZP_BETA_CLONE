.class public final Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/CoverPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/CoverPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverPanel;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->x6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
