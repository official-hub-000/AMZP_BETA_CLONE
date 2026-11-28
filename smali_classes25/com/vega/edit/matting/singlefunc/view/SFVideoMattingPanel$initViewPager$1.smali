.class public final Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_matting_singlefunc_view_SFVideoMattingPanel$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$1;->INVOKEVIRTUAL_com_vega_edit_matting_singlefunc_view_SFVideoMattingPanel$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->u:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    array-length v0, v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    iget-object v0, v5, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->u:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    aget-object v0, v0, p2

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v3, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;

    iget-object v1, v5, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initViewPager$1;->a:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->E:[Lcom/vega/edit/base/dock/PanelViewOwner;

    aput-object v3, v0, p2

    return-object v1

    :cond_0
    new-instance v3, Lcom/vega/edit/matting/singlefunc/view/SFStrokePanel;

    iget-object v1, v5, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v3, v1, v4, v0}, Lcom/vega/edit/matting/singlefunc/view/SFStrokePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    iget-object v2, v5, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->s:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v0, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
