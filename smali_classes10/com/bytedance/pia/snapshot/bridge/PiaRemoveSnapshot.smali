.class public final Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Companion;,
        Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;,
        Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;",
        "Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Companion;

.field public static final b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;",
            "Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Companion;

    invoke-direct {v0}, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Companion;

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    sget-object v1, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Companion$method$1;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Companion$method$1;

    const-string v0, "pia.removeSnapshot"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V
    .locals 1

    check-cast p2, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;

    invoke-direct {v0, p2, p4, p3}, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$invoke$1;-><init>(Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;LX/4pN;LX/4pQ;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    return-void
.end method
