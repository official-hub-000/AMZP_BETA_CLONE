.class public final synthetic LX/3ij;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ij;->a:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3ij;->a:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    nop

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->T:Z

    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->T:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnable(Z)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_2
.end method
