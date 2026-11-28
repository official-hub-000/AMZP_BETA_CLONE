.class public final Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;-><init>(I)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;->b:Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;

    return-void
.end method
