.class public final Lcom/bytedance/tux/status/loading/AnimatorManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/status/loading/AnimatorManager$DefaultAnimatorProxyImpl;,
        Lcom/bytedance/tux/status/loading/AnimatorManager$SharedAnimatorProxyImpl;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/tux/status/loading/AnimatorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/status/loading/AnimatorManager;

    invoke-direct {v0}, Lcom/bytedance/tux/status/loading/AnimatorManager;-><init>()V

    sput-object v0, Lcom/bytedance/tux/status/loading/AnimatorManager;->a:Lcom/bytedance/tux/status/loading/AnimatorManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
