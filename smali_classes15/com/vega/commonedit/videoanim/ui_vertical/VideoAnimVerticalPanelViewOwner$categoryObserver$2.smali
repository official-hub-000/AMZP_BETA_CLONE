.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$categoryObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$categoryObserver$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$categoryObserver$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    new-instance v0, LX/0ak;

    invoke-direct {v0, v1}, LX/0ak;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;)V

    return-object v0
.end method
