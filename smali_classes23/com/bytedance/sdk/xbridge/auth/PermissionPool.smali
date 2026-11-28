.class public final Lcom/bytedance/sdk/xbridge/auth/PermissionPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;,
        Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;


# instance fields
.field public final accessPool:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->Companion:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->accessPool:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->accessPool:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->Companion:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;->from(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getAccess(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->accessPool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    return-object v0
.end method
