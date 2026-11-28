.class public final Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/lemon/cloud/data/DraftItem;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->Z3()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->q6()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    invoke-virtual {v0, v2}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->Y3(Z)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    iget-object v1, v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->g:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->g:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->Y3(Z)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    iget-object v1, v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->g:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->g:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1
.end method
