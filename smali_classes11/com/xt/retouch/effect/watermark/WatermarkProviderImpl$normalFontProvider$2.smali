.class public final Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$normalFontProvider$2;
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
        "Lcom/xt/retouch/effect/api/text/IFontProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$normalFontProvider$2;->e:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$normalFontProvider$2;->e:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    return-object v0
.end method
