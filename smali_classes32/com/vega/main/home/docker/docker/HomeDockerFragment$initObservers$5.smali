.class public final Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
        "+",
        "Landroidx/fragment/app/Fragment;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$5;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$5;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$5;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->l:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->e:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;->a:Lcom/vega/main/home/docker/docker/HomeDockGradientTextView;

    const v0, 0x7f06007b

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
