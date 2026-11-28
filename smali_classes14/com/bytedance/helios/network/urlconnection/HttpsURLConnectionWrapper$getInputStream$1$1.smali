.class public final Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper$getInputStream$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper$OnInputStreamEOF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->getInputStream()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper$getInputStream$1$1;->a:Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->l:Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion;

    iget-object v2, p0, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper$getInputStream$1$1;->a:Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    iget-object v1, v2, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->g:Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v0, v2, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v1, v0}, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper$Companion;->a(Ljava/net/HttpURLConnection;[BLcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)V

    return-void
.end method
