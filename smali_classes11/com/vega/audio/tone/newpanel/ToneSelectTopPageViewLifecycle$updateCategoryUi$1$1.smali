.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$updateCategoryUi$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/EffectData;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$updateCategoryUi$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$updateCategoryUi$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    check-cast v1, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->m0:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;->D2(Ljava/util/List;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$updateCategoryUi$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->m0:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$updateCategoryUi$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    check-cast v0, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;->e6()Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->e(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
