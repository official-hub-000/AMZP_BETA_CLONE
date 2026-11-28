.class public final Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->j:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "inputBackgroundWidthView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->k:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "inputBackgroundHeightView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
