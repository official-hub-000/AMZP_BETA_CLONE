.class public final Lcom/bytedance/helios/network/GlobalNetworkControl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/GlobalNetworkControl;

.field public static final b:Lcom/bytedance/helios/common/utils/LRU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/common/utils/LRU<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/GlobalNetworkControl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/GlobalNetworkControl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/GlobalNetworkControl;->a:Lcom/bytedance/helios/network/GlobalNetworkControl;

    new-instance v0, Lcom/bytedance/helios/common/utils/LRU;

    invoke-direct {v0}, Lcom/bytedance/helios/common/utils/LRU;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/GlobalNetworkControl;->b:Lcom/bytedance/helios/common/utils/LRU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
