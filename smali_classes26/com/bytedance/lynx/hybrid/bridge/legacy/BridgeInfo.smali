.class public final Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;,
        Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;

.field public final c:Ljava/lang/String;

.field public d:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->b:Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->e:Z

    return-void
.end method
