.class public abstract Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;
.super Lcom/ss/ugc/effectplatform/model/NetResponseChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/ugc/effectplatform/model/NetResponseChecker<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public errmsg:Ljava/lang/String;

.field public logid:Ljava/lang/String;

.field public ret:Ljava/lang/String;

.field public systime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;-><init>()V

    return-void
.end method


# virtual methods
.method public final getErrmsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->errmsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->logid:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->errmsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 2

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->ret:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return v0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->ret:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v0
.end method

.method public final getSystime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->systime:Ljava/lang/String;

    return-object v0
.end method

.method public final setErrmsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->errmsg:Ljava/lang/String;

    return-void
.end method

.method public final setLogid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->logid:Ljava/lang/String;

    return-void
.end method

.method public final setRet(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->ret:Ljava/lang/String;

    return-void
.end method

.method public final setSystime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->systime:Ljava/lang/String;

    return-void
.end method
