.class public final synthetic LX/4Oq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Oq;->a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/4Oq;->a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    const-string v1, "TwinVideoRecordViewModel"

    const-string v0, "MediaPlayer prepared, start playing"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->K:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
