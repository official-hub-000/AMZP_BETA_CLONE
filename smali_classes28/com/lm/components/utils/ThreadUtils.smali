.class public final Lcom/lm/components/utils/ThreadUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/utils/ThreadUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/utils/ThreadUtils;

    invoke-direct {v0}, Lcom/lm/components/utils/ThreadUtils;-><init>()V

    sput-object v0, Lcom/lm/components/utils/ThreadUtils;->a:Lcom/lm/components/utils/ThreadUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
