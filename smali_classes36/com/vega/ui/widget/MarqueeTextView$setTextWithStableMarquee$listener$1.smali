.class public final Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/MarqueeTextView;->setTextWithStableMarquee(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/MarqueeTextView;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/MarqueeTextView;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/MarqueeTextView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;->a:Lcom/vega/ui/widget/MarqueeTextView;

    iput-object p2, p0, Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;->a:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ui/widget/MarqueeTextView;->s:Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;->a:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->l(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/ui/widget/MarqueeTextView$setTextWithStableMarquee$listener$1;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
