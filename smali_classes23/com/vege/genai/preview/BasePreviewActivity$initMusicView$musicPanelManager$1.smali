.class public final Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;


# instance fields
.field public final a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/container/previewer/IPlayController;

.field public final synthetic c:Lcom/vege/genai/preview/BasePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/container/previewer/IPlayController;Lcom/vege/genai/preview/BasePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    iput-object p2, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->c:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/vega/container/previewer/IPlayController;->s()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->a:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    invoke-interface {v0}, Lcom/vega/container/previewer/IPlayController;->o()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/previewer/IPlayController$DefaultImpls;->a(Lcom/vega/container/previewer/IPlayController;Ljava/lang/Long;II)V

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    invoke-interface {v0}, Lcom/vega/container/previewer/IPlayController;->play()V

    return-void
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->c:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/BasePreviewActivity;->B1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iput-wide p1, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->d:J

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->c:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/BasePreviewActivity;->B1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->d:J

    return-wide v0
.end method

.method public final f(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    if-ne p3, v0, :cond_0

    iget-object v3, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/previewer/IPlayController$DefaultImpls;->a(Lcom/vega/container/previewer/IPlayController;Ljava/lang/Long;II)V

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    invoke-interface {v0}, Lcom/vega/container/previewer/IPlayController;->play()V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/previewer/IPlayController$DefaultImpls;->a(Lcom/vega/container/previewer/IPlayController;Ljava/lang/Long;II)V

    goto :goto_0
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    invoke-interface {v0}, Lcom/vega/container/previewer/IPlayController;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isPlaying()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->a:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    invoke-interface {v0}, Lcom/vega/container/previewer/IPlayController;->pause()V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;->b:Lcom/vega/container/previewer/IPlayController;

    invoke-interface {v0}, Lcom/vega/container/previewer/IPlayController;->play()V

    return-void
.end method
