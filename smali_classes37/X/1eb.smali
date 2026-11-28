.class public final synthetic LX/1eb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eb;->a:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1eb;->a:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    nop

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$2$1;

    invoke-direct {v1, v3}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$2$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
