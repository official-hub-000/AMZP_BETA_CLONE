.class public final Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->checkStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $handlerThread:Landroid/os/HandlerThread;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;Landroid/os/HandlerThread;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/HandlerThread;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->$handlerThread:Landroid/os/HandlerThread;

    invoke-direct {p0, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestAudioFocusMap:Ljava/util/WeakHashMap;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestAudioFocusMap:Ljava/util/WeakHashMap;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->doOnAudioFocusChange(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->abandonAudioFocusInternal(Landroid/os/Message;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestAudioFocusInternal(Landroid/os/Message;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
