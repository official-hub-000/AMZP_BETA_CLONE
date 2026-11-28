.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$$inlined$doOnNextLayout$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/main/hometool/IHomeTool;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$$inlined$doOnNextLayout$2;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$$inlined$doOnNextLayout$2;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->getToolTextTv()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->o(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$$inlined$doOnNextLayout$2;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->getToolTextTv()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$4$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$$inlined$doOnNextLayout$2;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-direct {v1, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView$updateContent$4$1;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
