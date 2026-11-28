.class public final Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$lambda$2$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$lambda$2$$inlined$doOnNextLayout$1;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$lambda$2$$inlined$doOnNextLayout$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$lambda$2$$inlined$doOnNextLayout$1;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$lambda$3$lambda$2$$inlined$doOnNextLayout$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
