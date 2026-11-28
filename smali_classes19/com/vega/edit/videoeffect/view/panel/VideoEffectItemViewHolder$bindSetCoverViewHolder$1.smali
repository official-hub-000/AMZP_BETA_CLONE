.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/EffectState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;Lcom/vega/edit/base/model/repository/EffectState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$1;->f:Lcom/vega/edit/base/model/repository/EffectState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$1;->f:Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v1, :cond_3

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$1;->f:Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_2

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_1
.end method
