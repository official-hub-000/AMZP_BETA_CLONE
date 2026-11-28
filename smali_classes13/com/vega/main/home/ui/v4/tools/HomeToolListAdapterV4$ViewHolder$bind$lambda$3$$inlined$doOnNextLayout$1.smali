.class public final Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$lambda$3$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$lambda$3$$inlined$doOnNextLayout$1;->a:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$lambda$3$$inlined$doOnNextLayout$1;->a:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$lambda$3$$inlined$doOnNextLayout$1;->a:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iget-object v1, v0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_0
    return-void
.end method
