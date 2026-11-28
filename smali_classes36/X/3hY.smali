.class public final synthetic LX/3hY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hY;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3hY;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l()V

    goto :goto_0
.end method
