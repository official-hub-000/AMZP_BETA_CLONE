.class public final Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7;->a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7;->a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7;->a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l()Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->d0()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7;->a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7;->a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$7;->a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l()Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->d0()V

    goto :goto_0
.end method
