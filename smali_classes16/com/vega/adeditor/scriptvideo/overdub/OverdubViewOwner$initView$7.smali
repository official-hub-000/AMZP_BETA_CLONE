.class public final Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$7;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$7;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iput-boolean p1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->D:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$7;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->D:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$7;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$7;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->m(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    if-gtz p1, :cond_0

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_0
    move v2, p1

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
