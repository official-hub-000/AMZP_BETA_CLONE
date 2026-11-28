.class public final Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->y6(Lcom/vega/audio/data/MusicPanelItem;)V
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
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

.field public final synthetic f:Lcom/vega/audio/data/MusicPanelItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/vega/audio/data/MusicPanelItem;Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$2;->f:Lcom/vega/audio/data/MusicPanelItem;

    iput p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$2;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$2;->f:Lcom/vega/audio/data/MusicPanelItem;

    iget v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$2;->g:I

    iget-object v1, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0zr;

    invoke-direct {v0, v2, v3, v4}, LX/0zr;-><init>(ILcom/vega/audio/data/MusicPanelItem;Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
