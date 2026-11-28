.class public Lcom/vega/cloud/depend/SsEpDependNetworkClient$HandleCronetInputStream;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/depend/SsEpDependNetworkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HandleCronetInputStream"
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/depend/SsEpDependNetworkClient$HandleCronetInputStream;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/depend/SsEpDependNetworkClient$HandleCronetInputStream;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_1

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->b(Ljava/lang/Exception;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v1, Lcn/everphoto/network/EcCronetIOException;

    invoke-static {v3}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcn/everphoto/network/EcCronetIOException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_0
    const/16 v2, 0x2710

    goto :goto_0

    :cond_1
    throw v3
.end method
