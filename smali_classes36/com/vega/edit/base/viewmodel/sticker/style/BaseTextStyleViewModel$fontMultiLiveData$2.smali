.class public final Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$fontMultiLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$fontMultiLiveData$2;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$fontMultiLiveData$2;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    instance-of v0, v3, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    :goto_0
    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;-><init>(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/core/utils/MultiListState;)V

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
