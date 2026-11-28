.class public final Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PauseVideoEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$2;->e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$2;->e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$2;->e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->k0()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->D6(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
