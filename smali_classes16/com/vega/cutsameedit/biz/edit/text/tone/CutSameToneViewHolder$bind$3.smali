.class public final Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->f0(Lcom/lemon/lv/data/ToneType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->j:Lcom/vega/ui/widget/ItemLoadingView;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iput-boolean v5, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->q1:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v5, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ban_timbre"

    invoke-static {v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->h0(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->g:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v3, v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$bind$3;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_timbre"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;->h0(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V

    goto :goto_1
.end method
