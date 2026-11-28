.class public final Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iput p2, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, v3, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1;->f:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v3, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v2, v3, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b2b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    new-instance v12, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1$1$1;

    invoke-direct {v12, v3}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$showTip$1$1$1;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V

    const/16 v19, 0x3f7c

    move v11, v8

    move-object v13, v7

    move v14, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v2, v4}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
