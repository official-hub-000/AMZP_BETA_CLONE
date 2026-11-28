.class public Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

.field public b:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

.field public c:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;

.field public final d:Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;

.field public e:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

.field public f:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

.field public final g:Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;

.field public final h:Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->b:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

    new-instance v0, Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->c:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;

    new-instance v0, Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;

    invoke-direct {v0}, Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->d:Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;

    new-instance v0, Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->e:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    new-instance v0, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->f:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    new-instance v0, Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;

    invoke-direct {v0}, Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->g:Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;

    new-instance v0, Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;

    invoke-direct {v0}, Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->h:Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;

    return-void
.end method
