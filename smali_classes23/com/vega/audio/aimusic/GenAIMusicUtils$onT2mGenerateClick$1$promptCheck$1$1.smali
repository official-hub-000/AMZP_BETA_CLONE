.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final synthetic f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1$1;->e:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1$1;->f:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1$1;->e:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->O:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1$1;->f:Lkotlin/Lazy;

    iget-object v1, v3, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->c:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    if-ne v1, v0, :cond_0

    nop

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v0, v3, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->o6(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1$1;->e:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
