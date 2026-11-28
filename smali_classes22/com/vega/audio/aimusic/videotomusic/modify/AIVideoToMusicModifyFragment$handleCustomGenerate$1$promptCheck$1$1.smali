.class public final Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1$1;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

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

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->O:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    iget-object v1, v3, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->c:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v0, v3, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->o6(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B6(Lcom/vega/audio/ai_music_api/model/AIMusicPageState;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
