.class public Lcom/google/api/client/http/javanet/NetHttpRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/api/client/http/javanet/NetHttpRequest$OutputWriter;

.field public final synthetic b:Ljava/io/OutputStream;

.field public final synthetic c:Lcom/google/api/client/util/StreamingContent;


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/javanet/NetHttpRequest$DefaultOutputWriter;Ljava/io/OutputStream;Lcom/google/api/client/util/StreamingContent;)V
    .locals 0

    iput-object p1, p0, Lcom/google/api/client/http/javanet/NetHttpRequest$1;->a:Lcom/google/api/client/http/javanet/NetHttpRequest$OutputWriter;

    iput-object p2, p0, Lcom/google/api/client/http/javanet/NetHttpRequest$1;->b:Ljava/io/OutputStream;

    iput-object p3, p0, Lcom/google/api/client/http/javanet/NetHttpRequest$1;->c:Lcom/google/api/client/util/StreamingContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/google/api/client/http/javanet/NetHttpRequest$1;->a:Lcom/google/api/client/http/javanet/NetHttpRequest$OutputWriter;

    iget-object v1, p0, Lcom/google/api/client/http/javanet/NetHttpRequest$1;->b:Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/google/api/client/http/javanet/NetHttpRequest$1;->c:Lcom/google/api/client/util/StreamingContent;

    invoke-interface {v2, v0, v1}, Lcom/google/api/client/http/javanet/NetHttpRequest$OutputWriter;->a(Lcom/google/api/client/util/StreamingContent;Ljava/io/OutputStream;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
