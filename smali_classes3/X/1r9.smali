.class public final synthetic LX/1r9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1r9;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v1, p0, LX/1r9;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->d4()V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->c4(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v1

    const-string v0, "custom_layout"

    invoke-static {v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->t6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Ljava/lang/String;)V

    goto :goto_0
.end method
