.class public final Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$updateEffectList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/EffectData;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/model/SoundEffectListState;

.field public final synthetic f:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$updateEffectList$3;->e:Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$updateEffectList$3;->f:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/dock/locate/EffectData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$updateEffectList$3;->e:Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$updateEffectList$3;->e:Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$updateEffectList$3;->f:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->D:Ljava/lang/Long;

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_1
.end method
