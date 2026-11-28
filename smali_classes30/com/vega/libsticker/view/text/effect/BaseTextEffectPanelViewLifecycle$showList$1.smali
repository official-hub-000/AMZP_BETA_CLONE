.class public final Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->q(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->D:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->q6(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "locateDeepLinkCategory index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextEffectPanelViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    check-cast v2, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;->f:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/view/text/TextLocatorUtilKt;->b(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2
.end method
