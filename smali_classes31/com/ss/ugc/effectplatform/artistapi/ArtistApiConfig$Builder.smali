.class public Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

.field public d:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->e:Ljava/lang/String;

    return-void
.end method
