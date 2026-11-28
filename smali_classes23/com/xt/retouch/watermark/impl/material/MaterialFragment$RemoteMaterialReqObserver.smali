.class public final Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/watermark/impl/material/MaterialFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RemoteMaterialReqObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

.field public final c:Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

.field public final d:Z

.field public final e:Z

.field public final synthetic f:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;ILcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->f:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    iput-object p4, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->c:Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    iput-boolean p5, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->d:Z

    iput-boolean p6, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->e:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->f:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    iget v1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->a:I

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->f:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->C6()Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    instance-of v0, v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkTextTemplate;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->f:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    check-cast v3, Lcom/xt/retouch/effect/api/watermark/IWatermarkTextTemplate;

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->c:Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    iget-boolean v1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->d:Z

    iget-boolean v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->e:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->l6(Lcom/xt/retouch/effect/api/watermark/IWatermarkTextTemplate;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->f:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v2, "material"

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->c:Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "watermark"

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->f:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    check-cast v3, Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->c:Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    iget-boolean v1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->d:Z

    iget-boolean v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->e:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->k6(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_1
.end method
