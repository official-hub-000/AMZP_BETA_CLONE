.class public final Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;",
        "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
        "+",
        "Landroidx/fragment/app/Fragment;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$1;->e:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    check-cast p3, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$1;->e:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;->a:Lcom/vega/main/home/docker/docker/HomeDockGradientTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;->a()V

    :goto_0
    invoke-virtual {p2, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b(Landroid/view/View;)V

    if-nez v4, :cond_0

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    iget-object v0, p2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/main/home/docker/docker/HomeDockTabCustomView;->b()V

    goto :goto_0
.end method
