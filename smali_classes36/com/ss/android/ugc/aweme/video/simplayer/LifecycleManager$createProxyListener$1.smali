.class public final Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->createProxyListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $impl:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->$impl:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "equals"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->$impl:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    aget-object v0, p3, v3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "hashCode"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->$impl:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "onPlayProgressChange"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "onBufferedPercent"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "onBufferedTimeMs"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "toString"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_0
    const-string v0, "onRenderFirstFrame"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    array-length v0, p3

    if-le v0, v8, :cond_2

    const/4 v2, 0x1

    :goto_1
    const-string v0, "onPreparePlay"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->getReleasePause()Z

    move-result v0

    const/16 v5, 0x29

    const-string v6, " ("

    const-string v4, "method name : "

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->$impl:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "onResumePlay"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->$impl:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    new-array v1, v8, [Ljava/lang/Object;

    aget-object v0, p3, v3

    aput-object v0, v1, v3

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->setReleasePause(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    iget v0, v1, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->resetFlag:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->resetFlag:I

    return-object v2

    :cond_5
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->setReleasePause(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    iput v8, v0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->resetFlag:I

    if-eqz v9, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_9

    array-length v0, p3

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->$impl:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-nez p3, :cond_7

    new-array p3, v3, [Ljava/lang/Object;

    :cond_7
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    return-object v2

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_d

    array-length v0, p3

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager$createProxyListener$1;->$impl:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-nez p3, :cond_c

    new-array p3, v3, [Ljava/lang/Object;

    :cond_c
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_3
.end method
