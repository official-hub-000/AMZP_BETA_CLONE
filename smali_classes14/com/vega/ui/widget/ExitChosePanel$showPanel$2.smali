.class public final Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/ExitChosePanel;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/ExitChosePanel;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ExitChosePanel;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iput-object p2, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v1, v3, [I

    iget-object v0, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iget-object v0, v0, Lcom/vega/ui/widget/ExitChosePanel;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v5, v1, v0

    const/4 v4, 0x1

    aget v2, v1, v4

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iget-object v0, v0, Lcom/vega/ui/widget/ExitChosePanel;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v5

    iget-object v0, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iget-object v0, v0, Lcom/vega/ui/widget/ExitChosePanel;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    new-array v3, v3, [I

    iget-object v0, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iget-object v0, v0, Lcom/vega/ui/widget/ExitChosePanel;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    aget v0, v3, v4

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iget-object v0, v0, Lcom/vega/ui/widget/ExitChosePanel;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iget-object v0, v0, Lcom/vega/ui/widget/ExitChosePanel;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/vega/ui/widget/ExitChosePanel$showPanel$2;->e:Lcom/vega/ui/widget/ExitChosePanel;

    iget-object v0, v0, Lcom/vega/ui/widget/ExitChosePanel;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v0, v5

    add-int/2addr v1, v0

    if-gtz v1, :cond_0

    div-int/lit8 v1, v5, 0x2

    goto :goto_0

    :cond_3
    const/16 v1, -0x50

    goto :goto_2
.end method
