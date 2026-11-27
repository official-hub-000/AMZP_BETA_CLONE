.class abstract LARi/xfY$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "XSt"
.end annotation


# instance fields
.field final synthetic j:LARi/xfY;


# direct methods
.method private constructor <init>(LARi/xfY;)V
    .locals 0

    iput-object p1, p0, LARi/xfY$XSt;->j:LARi/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LARi/xfY;LARi/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LARi/xfY$XSt;-><init>(LARi/xfY;)V

    return-void
.end method


# virtual methods
.method public abstract hUw()V
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LARi/xfY$XSt;->j:LARi/xfY;

    invoke-static {v0}, LARi/xfY;->cv(LARi/xfY;)Lj9/N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LARi/xfY$XSt;->hUw()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to perform write due to unavailable sink."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v1, p0, LARi/xfY$XSt;->j:LARi/xfY;

    invoke-static {v1}, LARi/xfY;->J(LARi/xfY;)LARi/A$xfY;

    move-result-object v1

    invoke-interface {v1, v0}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method
