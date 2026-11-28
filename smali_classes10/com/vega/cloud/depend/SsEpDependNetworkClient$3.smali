.class public Lcom/vega/cloud/depend/SsEpDependNetworkClient$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/mime/TypedOutput;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/depend/SsEpDependNetworkClient;->g(Ljava/lang/String;Lcn/everphoto/network/BinaryBody;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/network/BinaryBody;


# direct methods
.method public constructor <init>(Lcn/everphoto/network/BinaryBody;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/depend/SsEpDependNetworkClient$3;->a:Lcn/everphoto/network/BinaryBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fileName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final length()J
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/depend/SsEpDependNetworkClient$3;->a:Lcn/everphoto/network/BinaryBody;

    invoke-interface {v0}, Lcn/everphoto/network/BinaryBody;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final md5Stub()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/SsEpDependNetworkClient$3;->a:Lcn/everphoto/network/BinaryBody;

    invoke-interface {v0}, Lcn/everphoto/network/BinaryBody;->mimeType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/SsEpDependNetworkClient$3;->a:Lcn/everphoto/network/BinaryBody;

    invoke-interface {v0, p1}, Lcn/everphoto/network/BinaryBody;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
