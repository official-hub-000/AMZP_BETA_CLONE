.class public final Lcom/bytedance/helios/network/session/URLConnectionNetworkSession$interceptInputStream$1;
.super Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 2

    new-instance v1, Ljava/io/IOException;

    const-string v0, "drop by PnS!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
