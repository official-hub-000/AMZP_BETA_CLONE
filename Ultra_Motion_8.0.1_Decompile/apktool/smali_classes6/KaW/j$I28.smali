.class abstract LKaW/j$I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "I28"
.end annotation


# instance fields
.field final synthetic n:LKaW/j;


# direct methods
.method private constructor <init>(LKaW/j;)V
    .locals 0

    iput-object p1, p0, LKaW/j$I28;->n:LKaW/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LKaW/j;LKaW/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, LKaW/j$I28;-><init>(LKaW/j;)V

    return-void
.end method


# virtual methods
.method public abstract n()V
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LKaW/j$I28;->n:LKaW/j;

    invoke-static {v0}, LKaW/j;->jB(LKaW/j;)Lokio/Sink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LKaW/j$I28;->n()V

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
    iget-object v1, p0, LKaW/j$I28;->n:LKaW/j;

    invoke-static {v1}, LKaW/j;->M7(LKaW/j;)LKaW/n$j;

    move-result-object v1

    invoke-interface {v1, v0}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method
