.class public final Lcom/vega/main/utils/HomeViewExtKt$postLayout$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/utils/HomeViewExtKt$postLayout$$inlined$doOnLayout$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/main/utils/HomeViewExtKt$postLayout$$inlined$doOnLayout$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/vega/main/utils/HomeViewExtKt$postLayout$$inlined$doOnLayout$1;->a:Landroid/view/View;

    new-instance v1, Lcom/vega/main/utils/HomeViewExtKt$postLayout$1$1;

    iget-object v0, p0, Lcom/vega/main/utils/HomeViewExtKt$postLayout$$inlined$doOnLayout$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v2}, Lcom/vega/main/utils/HomeViewExtKt$postLayout$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
