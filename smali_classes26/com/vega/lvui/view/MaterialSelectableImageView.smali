.class public Lcom/vega/lvui/view/MaterialSelectableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public final a:Lcom/vega/lvui/view/SelectableHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/lvui/view/MaterialSelectableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/lvui/view/SelectableHelper;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/lvui/view/SelectableHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/lvui/view/MaterialSelectableImageView;->a:Lcom/vega/lvui/view/SelectableHelper;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/lvui/view/MaterialSelectableImageView;->a:Lcom/vega/lvui/view/SelectableHelper;

    invoke-virtual {v0, p1}, Lcom/vega/lvui/view/SelectableHelper;->a(Landroid/graphics/Canvas;)V

    return-void
.end method
