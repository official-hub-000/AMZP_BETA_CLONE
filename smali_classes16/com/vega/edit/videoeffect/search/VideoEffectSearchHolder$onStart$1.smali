.class public final Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$onStart$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->i:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    const-string v5, ""

    const/4 v7, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Y7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
