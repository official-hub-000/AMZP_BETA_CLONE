.class public final Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$2$1;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->a:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    const v1, 0x7f092a44

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$2$1;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xebebec    # -1.9683E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$2$1;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xd9d9da

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method
