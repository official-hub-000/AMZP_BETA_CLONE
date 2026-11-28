.class public final synthetic LX/1lb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lb;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1lb;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ClipboardUtil;->a:Lcom/xt/retouch/util/ClipboardUtil;

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ClipboardUtil;->b(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
