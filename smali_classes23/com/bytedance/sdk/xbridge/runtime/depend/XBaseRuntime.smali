.class public final Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime$Companion;

.field public static INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;


# instance fields
.field public hostContextDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;

.field public hostFrameworkDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostFrameworkDepend;

.field public hostLogDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend;

.field public hostNaviDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;

.field public hostNetworkDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;

.field public hostNetworkPBDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;

.field public hostPermissionDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

.field public hostRouterDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend;

.field public hostStyleUIDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;

.field public hostThreadPoolExecutorDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;

.field public hostUserDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->Companion:Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHostContextDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostContextDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;

    return-object v0
.end method

.method public final getHostFrameworkDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostFrameworkDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostFrameworkDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostFrameworkDepend;

    return-object v0
.end method

.method public final getHostLogDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostLogDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend;

    return-object v0
.end method

.method public final getHostNaviDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostNaviDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;

    return-object v0
.end method

.method public final getHostNetworkDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostNetworkDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;

    return-object v0
.end method

.method public final getHostNetworkPBDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostNetworkPBDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;

    return-object v0
.end method

.method public final getHostPermissionDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostPermissionDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    return-object v0
.end method

.method public final getHostRouterDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostRouterDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend;

    return-object v0
.end method

.method public final getHostStyleUIDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostStyleUIDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;

    return-object v0
.end method

.method public final getHostThreadPoolExecutorDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostThreadPoolExecutorDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;

    return-object v0
.end method

.method public final getHostUserDepend()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostUserDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend;

    return-object v0
.end method

.method public final declared-synchronized init()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;

    if-nez v0, :cond_0

    sput-object p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setHostContextDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostContextDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;

    return-object p0
.end method

.method public final setHostFrameworkDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostFrameworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostFrameworkDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostFrameworkDepend;

    return-object p0
.end method

.method public final setHostLogDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostLogDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend;

    return-object p0
.end method

.method public final setHostNaviDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostNaviDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;

    return-object p0
.end method

.method public final setHostNetworkDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostNetworkDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;

    return-object p0
.end method

.method public final setHostNetworkPBDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostNetworkPBDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;

    return-object p0
.end method

.method public final setHostPermissionDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostPermissionDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    return-object p0
.end method

.method public final setHostRouterDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostRouterDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend;

    return-object p0
.end method

.method public final setHostStyleUIDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostStyleUIDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;

    return-object p0
.end method

.method public final setHostThreadPoolExecutorDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostThreadPoolExecutorDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;

    return-object p0
.end method

.method public final setHostUserDepend(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend;)Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->hostUserDepend:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend;

    return-object p0
.end method
