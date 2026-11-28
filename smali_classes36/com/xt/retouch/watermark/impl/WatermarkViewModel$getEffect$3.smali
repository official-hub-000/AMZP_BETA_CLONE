.class public final Lcom/xt/retouch/watermark/impl/WatermarkViewModel$getEffect$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->q6(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/xt/retouch/effect/api/IEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$getEffect$3;->a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$getEffect$3;->a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->r6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i()Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    instance-of v0, v1, Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
