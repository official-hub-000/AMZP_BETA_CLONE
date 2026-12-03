.class final LOuh/n$I28;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOuh/n;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LOuh/n;


# direct methods
.method constructor <init>(LOuh/n;)V
    .locals 0

    iput-object p1, p0, LOuh/n$I28;->n:LOuh/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LOuh/n$I28;->n()LYF/I28;

    move-result-object v0

    return-object v0
.end method

.method public final n()LYF/I28;
    .locals 3

    iget-object v0, p0, LOuh/n$I28;->n:LOuh/n;

    invoke-static {v0}, LOuh/n;->Ik(LOuh/n;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, LOuh/n$I28;->n:LOuh/n;

    invoke-static {v1}, LOuh/n;->Z(LOuh/n;)Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "thread.looper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LYF/Wre;->t(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)LYF/I28;

    move-result-object v0

    return-object v0
.end method
