.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmaterialpanel/core/PanelSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

.field public final synthetic f:Lcom/vega/libmaterialpanel/ability/ISearchAbility;

.field public final synthetic g:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

.field public final synthetic h:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Lcom/vega/libmaterialpanel/ability/ISearchAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;->f:Lcom/vega/libmaterialpanel/ability/ISearchAbility;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;->g:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;->h:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libmaterialpanel/core/PanelSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    new-instance v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1$1;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;->f:Lcom/vega/libmaterialpanel/ability/ISearchAbility;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1$1;-><init>(Lcom/vega/libmaterialpanel/ability/ISearchAbility;)V

    const-class v0, Lcom/vega/libmaterialpanel/ability/ISearchAbility;

    invoke-virtual {v2, v0, v1}, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p1, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    new-instance v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1$2;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;->g:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1$2;-><init>(Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;)V

    const-class v0, Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    invoke-virtual {v2, v0, v1}, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p1, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    new-instance v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1$3;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;->h:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1$3;-><init>(Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;)V

    const-class v0, Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    invoke-virtual {v2, v0, v1}, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->e:Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    new-instance v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1$4$1;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1$4$1;-><init>(Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;)V

    const-class v0, Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;

    invoke-virtual {v2, v0, v1}, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
