.class public final synthetic LX/0Mi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mi;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object p2, p0, LX/0Mi;->b:Landroid/view/View;

    iput-object p3, p0, LX/0Mi;->c:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v1, p0, LX/0Mi;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v2, p0, LX/0Mi;->b:Landroid/view/View;

    iget-object v4, p0, LX/0Mi;->c:Lcom/vega/theme/text/VegaTextView;

    nop

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    const/16 v0, 0xe

    if-le v3, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0
.end method
