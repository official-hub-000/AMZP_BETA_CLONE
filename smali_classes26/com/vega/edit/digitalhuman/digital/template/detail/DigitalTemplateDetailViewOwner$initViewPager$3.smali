.class public final Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initViewPager$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/android/material/tabs/TabLayout$Tab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initViewPager$3;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/material/tabs/TabLayout$Tab;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initViewPager$3;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->x:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    iget-object v0, v0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initViewPager$3;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    const-string v0, "change_avatar_panel"

    invoke-static {v1, v0, v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v3, "words"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v3, "avatar"

    goto :goto_0
.end method
