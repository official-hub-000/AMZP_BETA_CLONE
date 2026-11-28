.class public final synthetic LX/1Vb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vb;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Vb;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->t4(Lcom/retouch/layermanager/api/layer/Layer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
