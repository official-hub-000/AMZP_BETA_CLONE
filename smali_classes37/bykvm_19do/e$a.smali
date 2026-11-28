.class public Lbykvm_19do/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/e;->f(Lcom/bytedance/msdk/base/TTBaseAd;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lbykvm_19do/e;


# direct methods
.method public constructor <init>(Lbykvm_19do/e;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/e$a;->b:Lbykvm_19do/e;

    iput-object p2, p0, Lbykvm_19do/e$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_bykvm_19do_e$a_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onRefuse()V
    .locals 0

    return-void
.end method

.method public onSelected(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/e$a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lbykvm_19do/e$a;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lbykvm_19do/e$a;->INVOKEVIRTUAL_bykvm_19do_e$a_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
