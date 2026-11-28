.class public final synthetic LX/1M8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M8;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1M8;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    nop

    sget-object v4, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a:Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;

    iget-object v3, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->u:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "rootView"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->u:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    new-instance v1, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$doSubscribe$6$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$doSubscribe$6$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$doSubscribe$6$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$doSubscribe$6$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a(Landroid/view/View;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
