.class public final Lcom/xt/retouch/watermark/impl/material/MaterialFragment$DownloadMaterialObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/watermark/impl/material/MaterialFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DownloadMaterialObserver"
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

.field public final synthetic c:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;ILcom/xt/retouch/effect/api/watermark/IWatermarkEffect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$DownloadMaterialObserver;->c:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$DownloadMaterialObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$DownloadMaterialObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$DownloadMaterialObserver;->c:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    iget v1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$DownloadMaterialObserver;->a:I

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$DownloadMaterialObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$DownloadMaterialObserver;->b:Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
