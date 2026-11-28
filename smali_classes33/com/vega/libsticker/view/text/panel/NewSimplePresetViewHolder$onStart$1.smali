.class public final Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;

    iget-object v2, v3, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->n:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->S6()Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
