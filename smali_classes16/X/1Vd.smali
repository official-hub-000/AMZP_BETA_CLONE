.class public final synthetic LX/1Vd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vd;->a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Vd;->a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    check-cast p1, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v2, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v2, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->s6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    goto :goto_0
.end method
