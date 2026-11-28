.class public final Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/RadiusLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

.field public final synthetic f:Lcom/vega/ui/widget/RadiusLayout;

.field public final synthetic g:Lcom/vega/subscribe/data/HomeProEntranceConfig;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/widget/RadiusLayout;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iput-object p2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;->f:Lcom/vega/ui/widget/RadiusLayout;

    iput-object p3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;->g:Lcom/vega/subscribe/data/HomeProEntranceConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;->f:Lcom/vega/ui/widget/RadiusLayout;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;->g:Lcom/vega/subscribe/data/HomeProEntranceConfig;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->f4(Landroid/view/View;ZLcom/vega/subscribe/data/HomeProEntranceConfig;)V

    iget-object v3, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    sget-object v2, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;->g:Lcom/vega/subscribe/data/HomeProEntranceConfig;

    iget-object v1, v0, Lcom/vega/subscribe/data/HomeProEntranceConfig;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscriptionapi/report/RpActionClickType;->b:Lcom/vega/subscriptionapi/report/RpActionClickType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->b(Ljava/lang/String;Lcom/vega/subscriptionapi/report/RpActionClickType;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$setNewProButtonByVimo$2;->g:Lcom/vega/subscribe/data/HomeProEntranceConfig;

    invoke-virtual {v3, v1, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->o4(Ljava/lang/String;Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
