.class public final Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$uiViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$uiViewModel$2;->e:Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$uiViewModel$2;->e:Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;->g()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
