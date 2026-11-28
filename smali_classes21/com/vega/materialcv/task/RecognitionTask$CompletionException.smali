.class public final Lcom/vega/materialcv/task/RecognitionTask$CompletionException;
.super Ljava/util/concurrent/CancellationException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/materialcv/task/RecognitionTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompletionException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "completed ahead"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method
