.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iget-object v6, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->a:Lcom/vega/libmaterialpanel/ability/ISearchAbility;

    if-nez v6, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->b:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->c:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x6916c230

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;

    invoke-direct {v3, v1, v6, v5, v4}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$panelSession$1$1;-><init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Lcom/vega/libmaterialpanel/ability/ISearchAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x697278d2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, -0x27794123

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x27132101

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    new-instance v1, Lcom/vega/libmaterialpanel/model/PanelInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/model/PanelInfo;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/libmaterialpanel/core/PanelContext;

    invoke-direct {v0, v1}, Lcom/vega/libmaterialpanel/core/PanelContext;-><init>(Lcom/vega/libmaterialpanel/model/PanelInfo;)V

    new-instance v2, Lcom/vega/libmaterialpanel/core/PanelSession;

    invoke-direct {v2, v0}, Lcom/vega/libmaterialpanel/core/PanelSession;-><init>(Lcom/vega/libmaterialpanel/core/PanelContext;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/vega/libmaterialpanel/core/PanelSession;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    new-instance v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;-><init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;)V

    const v0, 0xb06abd6

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, p1, v0}, Lcom/vega/libmaterialpanel/ui/PanelHostKt;->a(Lcom/vega/libmaterialpanel/core/PanelSession;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto/16 :goto_0
.end method
