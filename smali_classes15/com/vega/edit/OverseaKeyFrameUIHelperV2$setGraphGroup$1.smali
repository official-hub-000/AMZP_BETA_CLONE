.class public final Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setGraphGroup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
        ">;",
        "Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setGraphGroup$1;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;->b:Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setGraphGroup$1;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->j0(Ljava/util/List;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
