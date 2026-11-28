.class public final synthetic LX/1gS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gS;->a:Landroid/view/View;

    iput-object p2, p0, LX/1gS;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1gS;->a:Landroid/view/View;

    iget-object v0, p0, LX/1gS;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/main/utils/HomeViewExtKt$postAfterDraw$1$1;

    invoke-direct {v1, v0, v2}, Lcom/vega/main/utils/HomeViewExtKt$postAfterDraw$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/main/utils/HomeViewExtKt$postLayout$1$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/main/utils/HomeViewExtKt$postLayout$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/main/utils/HomeViewExtKt$postLayout$$inlined$doOnLayout$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/main/utils/HomeViewExtKt$postLayout$$inlined$doOnLayout$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
