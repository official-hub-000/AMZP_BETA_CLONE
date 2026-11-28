.class public final Lcom/vega/ug/common/UGConfigInitData$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ug/common/UGConfigInitData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Lcom/vega/ug/common/IEventHandler;

.field public d:Lcom/vega/ug/common/PrimaryClipHandler;

.field public e:Lcom/vega/ug/common/IMonitorHandler;

.field public f:Lcom/vega/ug/common/IImageDownloadHandler;

.field public g:Lcom/vega/ug/common/StorageProvider;

.field public h:Lcom/vega/ug/common/IPrivacyContractHandler;

.field public i:Lcom/vega/ug/common/LogProxy;

.field public j:Lcom/vega/ug/common/AppContext;

.field public k:Lcom/vega/ug/common/IOpenSchemaHandler;

.field public l:Lcom/vega/ug/common/IToastHandler;

.field public m:Lcom/vega/ug/common/INetworkHandler;

.field public n:Lcom/vega/ug/common/IAccountProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ug/common/UGConfigInitData$Builder;->b:Ljava/lang/String;

    return-void
.end method
