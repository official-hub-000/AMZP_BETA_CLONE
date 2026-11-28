.class public final Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->W:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    new-instance v7, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v7, v1, v0}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
