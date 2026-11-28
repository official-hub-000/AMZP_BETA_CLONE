.class public final synthetic LX/4Ta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ta;->a:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/4Ta;->a:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    const-string v0, "autoScrollRun"

    const-string v4, "ImageResourcePositionArea"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v1

    if-ge v3, v0, :cond_2

    iget-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->e:Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;

    if-nez v0, :cond_1

    invoke-virtual {v6, v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentItem = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->b()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v3}, Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;->a(I)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->e:Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;

    if-nez v0, :cond_3

    invoke-virtual {v6, v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :goto_2
    new-instance v2, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$autoScrollRun$1$1$1;

    invoke-direct {v2, v6}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$autoScrollRun$1$1$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;->a(I)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x63

    goto :goto_0
.end method
