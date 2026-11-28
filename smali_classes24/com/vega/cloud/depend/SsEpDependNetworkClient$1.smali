.class public Lcom/vega/cloud/depend/SsEpDependNetworkClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/network/ResponseBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/depend/SsEpDependNetworkClient;->b(Ljava/lang/String;Ljava/util/Map;)Lcn/everphoto/network/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/retrofit2/mime/TypedInput;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/mime/TypedInput;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/depend/SsEpDependNetworkClient$1;->a:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final input()Ljava/io/InputStream;
    .locals 2

    new-instance v1, Lcom/vega/cloud/depend/SsEpDependNetworkClient$HandleCronetInputStream;

    iget-object v0, p0, Lcom/vega/cloud/depend/SsEpDependNetworkClient$1;->a:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/cloud/depend/SsEpDependNetworkClient$HandleCronetInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v1
.end method
