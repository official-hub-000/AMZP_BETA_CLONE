.class public final Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$panelContainer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$panelContainer$2;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$panelContainer$2;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0929ce

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
