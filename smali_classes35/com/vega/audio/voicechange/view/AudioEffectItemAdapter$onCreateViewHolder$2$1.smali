.class public final Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$2$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$2$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$2$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$2$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$2$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->b0(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$2$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
