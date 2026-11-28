.class public final Lcom/vega/ailab/agent/skeleton/util/sdkinit/EnsureManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/depends/EnsureManager;


# static fields
.field public static final b:Lcom/vega/ailab/agent/skeleton/util/sdkinit/EnsureManagerImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/EnsureManagerImpl;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/util/sdkinit/EnsureManagerImpl;-><init>()V

    sput-object v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/EnsureManagerImpl;->b:Lcom/vega/ailab/agent/skeleton/util/sdkinit/EnsureManagerImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/util/EnsureManagerWrapper;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method
