.class public final synthetic LX/1uQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uQ;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1uQ;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v0, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v2, :cond_0

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iget-object v0, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x6(Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    return-void
.end method
