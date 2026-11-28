.class public final Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$runGameplay$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$runGameplay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$runGameplay$1$3;->e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$runGameplay$1$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$runGameplay$1$3;->e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    new-instance v3, Lkotlin/Triple;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$runGameplay$1$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->l0:Lkotlin/Triple;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
