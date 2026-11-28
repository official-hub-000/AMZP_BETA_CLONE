.class public final synthetic LX/1Vc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vc;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/1Vc;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "my"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    if-eqz v6, :cond_2

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[autoAdd] index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",effect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",group:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MaterialFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->s4(ILcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->K0(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move v5, v2

    goto :goto_0
.end method
