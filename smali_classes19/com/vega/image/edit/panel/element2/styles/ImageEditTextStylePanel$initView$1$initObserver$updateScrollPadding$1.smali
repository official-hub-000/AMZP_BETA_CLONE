.class public final Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1$initObserver$updateScrollPadding$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1$initObserver$updateScrollPadding$1;->e:Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;

    iput p2, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1$initObserver$updateScrollPadding$1;->f:I

    iput p3, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1$initObserver$updateScrollPadding$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1$initObserver$updateScrollPadding$1;->e:Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    iget v3, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1$initObserver$updateScrollPadding$1;->f:I

    iget v0, p0, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel$initView$1$initObserver$updateScrollPadding$1;->g:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
