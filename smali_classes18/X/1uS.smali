.class public final synthetic LX/1uS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uS;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/1uS;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicMode;->a:Lcom/vega/audio/ai_music_api/model/AIMusicMode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setAIMusicMode -> mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->H:Lcom/vega/theme/VegaCheckBox;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->k0()V

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v4, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->p0(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    iget-object v0, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->G:Lcom/vega/theme/VegaCheckBox;

    if-nez v0, :cond_2

    :goto_1
    iget-object v1, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->H:Lcom/vega/theme/VegaCheckBox;

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method
