.class public Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdnIntConfigJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPublisherDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getRitConfigSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->c:I

    return v0
.end method

.method public isFromLocalConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->e:Z

    return v0
.end method

.method public setAdnIntConfigJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->d:Ljava/lang/String;

    return-void
.end method

.method public setEtag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->b:Ljava/lang/String;

    return-void
.end method

.method public setFromLocalConfig(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->e:Z

    return-void
.end method

.method public setPublisherDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->a:Ljava/lang/String;

    return-void
.end method

.method public setRitConfigSize(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;->c:I

    return-void
.end method
