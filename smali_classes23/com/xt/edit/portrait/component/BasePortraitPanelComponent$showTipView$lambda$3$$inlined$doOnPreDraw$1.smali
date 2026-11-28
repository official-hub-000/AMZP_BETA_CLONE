.class public final Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->d:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iput-object p5, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->d:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$lambda$2$$inlined$doOnNextLayout$1;

    iget-object v1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->b:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$$inlined$doOnPreDraw$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$lambda$2$$inlined$doOnNextLayout$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
