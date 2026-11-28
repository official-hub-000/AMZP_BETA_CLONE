.class public final Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/ui/widget/CollectionLoginView;

.field public final synthetic g:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1;->e:Lcom/vega/core/api/IThirdLoginService;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1;->f:Lcom/vega/ui/widget/CollectionLoginView;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1;->g:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1;->e:Lcom/vega/core/api/IThirdLoginService;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1$1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1;->f:Lcom/vega/ui/widget/CollectionLoginView;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1;->g:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1$1;-><init>(Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;)V

    invoke-interface {v3, p1, v2}, Lcom/vega/core/api/IThirdLoginService;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
