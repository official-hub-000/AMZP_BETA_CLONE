.class public Lcom/xt/retouch/web/ui/MenuChooseLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1513

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/xt/retouch/web/ui/MenuChooseLayout;->a:Landroid/view/View;

    const v0, 0x7f0926c2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0926ca

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/xt/retouch/web/ui/MenuChooseLayout;->c:Landroid/widget/TextView;

    const v0, 0x7f0926c4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0926c2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/web/ui/MenuChooseLayout;->b:Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;->c()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f0926ca

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/web/ui/MenuChooseLayout;->b:Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;->a()V

    goto :goto_0

    :cond_2
    const v0, 0x7f0926c4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/ui/MenuChooseLayout;->b:Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;->b()V

    goto :goto_0
.end method

.method public setListener(Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/web/ui/MenuChooseLayout;->b:Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;

    return-void
.end method

.method public setTakePhotoAble(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/web/ui/MenuChooseLayout;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/web/ui/MenuChooseLayout;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
