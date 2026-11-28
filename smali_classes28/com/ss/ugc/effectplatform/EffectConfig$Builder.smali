.class public Lcom/ss/ugc/effectplatform/EffectConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/EffectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/Object;

.field public C:Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

.field public D:Ljava/lang/String;

.field public E:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

.field public F:Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;

.field public G:Ljava/lang/Integer;

.field public H:J

.field public I:Z

.field public J:Lcom/ss/ugc/effectplatform/EffectConfig$ExtraParamsBuilder;

.field public K:Z

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

.field public h:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Lbytekn/foundation/concurrent/executor/ExecutorService;

.field public s:Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;

.field public t:Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public final w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->o:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->p:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->w:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;->a:Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->C:Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

    const-wide/32 v0, 0x32000000

    iput-wide v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->H:J

    return-void
.end method
