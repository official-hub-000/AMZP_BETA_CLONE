.class public final Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$onActivityCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->t()Lcom/vega/libcutsame/view/CutSameTabAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/view/CutSameTabAdapter;->m:Ljava/util/List;

    sget-object v0, Lcom/vega/libcutsame/data/CutSameTab;->a:Lcom/vega/libcutsame/data/CutSameTab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/data/CutSameTab;->e:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->t()Lcom/vega/libcutsame/view/CutSameTabAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTabAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->t()Lcom/vega/libcutsame/view/CutSameTabAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/data/CutSameTab;->c:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    invoke-virtual {v1, v2, v0}, Lcom/vega/libcutsame/view/CutSameTabAdapter;->W(ILcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;)V

    goto :goto_0
.end method
