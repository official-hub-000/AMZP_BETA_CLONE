.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startVideoPlayback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->u6(Landroid/view/SurfaceView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

.field public final synthetic f:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Landroid/view/SurfaceView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startVideoPlayback$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startVideoPlayback$1;->f:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startVideoPlayback$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startVideoPlayback$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startVideoPlayback$1;->f:Landroid/view/SurfaceView;

    :try_start_0
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    new-instance v0, LX/4Oq;

    invoke-direct {v0, v2}, LX/4Oq;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/4Or;

    invoke-direct {v0}, LX/4Or;-><init>()V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TwinVideoRecordViewModel"

    const-string v0, "MediaPlayer init failed"

    invoke-static {v1, v0, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v3, v4, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->g:Landroid/media/MediaPlayer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
