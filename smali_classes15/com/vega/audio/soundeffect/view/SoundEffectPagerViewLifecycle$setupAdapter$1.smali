.class public final Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupAdapter$1;->a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;Lcom/vega/edit/base/audio/data/SoundEffectItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupAdapter$1;->a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;->g(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupAdapter$1;->a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    invoke-virtual {v0, p2, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
