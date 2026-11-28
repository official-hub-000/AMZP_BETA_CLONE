.class public final synthetic LX/0zh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zh;->a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0zh;->a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0zg;

    invoke-direct {v0, v2, p1}, LX/0zg;-><init>(Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;Landroid/util/Size;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
