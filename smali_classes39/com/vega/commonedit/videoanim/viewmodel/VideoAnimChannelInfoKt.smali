.class public final Lcom/vega/commonedit/videoanim/viewmodel/VideoAnimChannelInfoKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlinx/coroutines/channels/BroadcastChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/BroadcastChannel<",
            "Lcom/vega/commonedit/videoanim/viewmodel/VideoAnimChannelInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlinx/coroutines/channels/BroadcastChannelKt;->BroadcastChannel(I)Lkotlinx/coroutines/channels/BroadcastChannel;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/videoanim/viewmodel/VideoAnimChannelInfoKt;->a:Lkotlinx/coroutines/channels/BroadcastChannel;

    return-void
.end method
