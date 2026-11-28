.class public final Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/panel/AIPackPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$4;->a:Lcom/vega/edit/broll/panel/AIPackPanel;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$4;->a:Lcom/vega/edit/broll/panel/AIPackPanel;

    iget-object v1, v0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$4;->a:Lcom/vega/edit/broll/panel/AIPackPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/broll/panel/AIPackPanel;->f0(IZ)V

    sget-object v3, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$4;->a:Lcom/vega/edit/broll/panel/AIPackPanel;

    iget-object v4, v0, Lcom/vega/edit/broll/panel/AIPackPanel;->u:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_2

    const-string v0, "tabs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-nez v0, :cond_1

    const-string v5, "video"

    :goto_1
    const-string v6, "switch"

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/smartpack/report/AIPackReportUtils;->a(Lcom/vega/smartpack/report/AIPackReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void

    :cond_1
    const-string v5, "broll"

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
