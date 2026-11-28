.class public final LX/4az;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/io/IOException;

.field public c:Z

.field public final synthetic d:Lfi/iki/elonen/NanoHTTPD;


# direct methods
.method public constructor <init>(Lfi/iki/elonen/NanoHTTPD;)V
    .locals 1

    iput-object p1, p0, LX/4az;->d:Lfi/iki/elonen/NanoHTTPD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, LX/4az;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/4az;->d:Lfi/iki/elonen/NanoHTTPD;

    iget-object v3, v0, Lfi/iki/elonen/NanoHTTPD;->c:Ljava/net/ServerSocket;

    iget-object v0, p0, LX/4az;->d:Lfi/iki/elonen/NanoHTTPD;

    iget-object v0, v0, Lfi/iki/elonen/NanoHTTPD;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v0, p0, LX/4az;->d:Lfi/iki/elonen/NanoHTTPD;

    iget-object v1, v0, Lfi/iki/elonen/NanoHTTPD;->a:Ljava/lang/String;

    iget v0, v0, Lfi/iki/elonen/NanoHTTPD;->b:I

    invoke-direct {v2, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3, v2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4az;->c:Z

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v0, p0, LX/4az;->d:Lfi/iki/elonen/NanoHTTPD;

    iget v0, v0, Lfi/iki/elonen/NanoHTTPD;->b:I

    invoke-direct {v2, v0}, Ljava/net/InetSocketAddress;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/4az;->d:Lfi/iki/elonen/NanoHTTPD;

    iget-object v0, v0, Lfi/iki/elonen/NanoHTTPD;->c:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v4

    iget v0, p0, LX/4az;->a:I

    if-lez v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_2
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iget-object v2, p0, LX/4az;->d:Lfi/iki/elonen/NanoHTTPD;

    iget-object v1, v2, Lfi/iki/elonen/NanoHTTPD;->f:LX/4b4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4ay;

    invoke-direct {v0, v2, v3, v4}, LX/4ay;-><init>(Lfi/iki/elonen/NanoHTTPD;Ljava/io/InputStream;Ljava/net/Socket;)V

    check-cast v1, LX/4b0;

    invoke-virtual {v1, v0}, LX/4b0;->b(LX/4ay;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lfi/iki/elonen/NanoHTTPD;->k:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "Communication with the client broken"

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, LX/4az;->d:Lfi/iki/elonen/NanoHTTPD;

    iget-object v0, v0, Lfi/iki/elonen/NanoHTTPD;->c:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :catch_1
    move-exception v0

    iput-object v0, p0, LX/4az;->b:Ljava/io/IOException;

    return-void
.end method
