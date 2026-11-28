.class public final Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$defaultSticker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;-><init>(Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/effect/data/WatermarkStickerDao;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$defaultSticker$2;->e:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$defaultSticker$2;->e:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/effect/LocalEffectConfig;->D2:Lcom/xt/retouch/effect/LocalItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$WhenMappings;->a:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;-><init>(Lcom/xt/retouch/effect/LocalEffect;)V

    :cond_0
    return-object v1
.end method
