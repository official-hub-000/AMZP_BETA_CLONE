.class public final Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2$1;->e:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iput-object p2, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2$1;->e:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v1, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M:Z

    iget-object v0, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2$1;->f:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
