.class public final Lcom/bytedance/tux/status/loading/AnimatorManager$SharedAnimatorProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/status/loading/TuxAnimatorProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/status/loading/AnimatorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SharedAnimatorProxyImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/status/loading/AnimatorManager$SharedAnimatorProxyImpl$Companion;,
        Lcom/bytedance/tux/status/loading/AnimatorManager$SharedAnimatorProxyImpl$Data;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/status/loading/AnimatorManager$SharedAnimatorProxyImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/status/loading/AnimatorManager$SharedAnimatorProxyImpl$Companion;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
