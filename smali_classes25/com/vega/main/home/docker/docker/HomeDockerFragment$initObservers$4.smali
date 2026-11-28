.class public final Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;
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

    iput-object p1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->s:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->setCheckItem(Lcom/vega/main/home/docker/docker/IHomeDockItem;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v1, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->t:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->f()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v1, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->r:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v1, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->q:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v1, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->o:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->l:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->e:Landroid/view/View;

    :cond_2
    instance-of v0, v2, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;->a:Lcom/vega/main/home/docker/docker/HomeDockGradientTextView;

    const v0, 0x7f060077

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;->a()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;->b()V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->h()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->g()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->Y3()Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4
.end method
