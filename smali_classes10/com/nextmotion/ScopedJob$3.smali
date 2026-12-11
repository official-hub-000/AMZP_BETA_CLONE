# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedJob$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ScopedExport$Progress;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/ScopedJob;


# direct methods
.method constructor <init>(Lcom/nextmotion/ScopedJob;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedJob$3;->this$0:Lcom/nextmotion/ScopedJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public update(II)V
    .locals 8

    const-wide/16 v6, 0x64

    :try_start_2
    iget-object v1, p0, Lcom/nextmotion/ScopedJob$3;->this$0:Lcom/nextmotion/ScopedJob;

    if-gtz p2, :cond_d

    const/4 v0, 0x0

    :goto_7
    const-string v2, "Rendering captured scope"

    invoke-virtual {v1, v0, v2}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    return-void

    :cond_d
    const-wide/16 v2, 0x64

    int-to-long v4, p1

    mul-long/2addr v4, v6

    int-to-long v6, p2

    div-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_19

    move-result-wide v2

    long-to-int v0, v2

    goto :goto_7

    :catch_19
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
