.class public final Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$fontsLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$fontsLiveData$2;->e:Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$fontsLiveData$2;->e:Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
