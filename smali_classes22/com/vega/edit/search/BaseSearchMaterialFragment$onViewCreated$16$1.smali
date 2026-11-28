.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$16$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchMaterialFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$16$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$onViewCreated$16$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->l5(Lcom/vega/edit/base/view/PanelDragState;Z)V

    goto :goto_0
.end method
