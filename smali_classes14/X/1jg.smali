.class public final synthetic LX/1jg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jg;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1jg;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->L:Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1jk;

    invoke-direct {v0, v2, p1}, LX/1jk;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;Ljava/util/HashMap;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
