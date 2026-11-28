.class public Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onRefuse()V
    .locals 0

    return-void
.end method

.method public final onSelected(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTDrawAdLoad_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
