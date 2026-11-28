.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initObservers$2;->e:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initObservers$2;->e:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initObservers$2;->e:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->j0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
