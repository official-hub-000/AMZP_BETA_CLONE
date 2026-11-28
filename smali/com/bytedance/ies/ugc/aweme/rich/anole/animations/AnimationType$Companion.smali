.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromLeft2Right;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromLeft2Right;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromRight2Left;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromRight2Left;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ResizeAnimation;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ResizeAnimation;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
