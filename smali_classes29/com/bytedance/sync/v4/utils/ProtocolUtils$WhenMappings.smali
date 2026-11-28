.class public final synthetic Lcom/bytedance/sync/v4/utils/ProtocolUtils$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/utils/ProtocolUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sync/v4/protocal/Flag;->values()[Lcom/bytedance/sync/v4/protocal/Flag;

    move-result-object v0

    array-length v0, v0

    new-array v3, v0, [I

    const/4 v0, 0x1

    const/4 v2, 0x3

    aput v0, v3, v2

    const/4 v1, 0x4

    const/4 v0, 0x2

    aput v0, v3, v1

    aput v2, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    sput-object v3, Lcom/bytedance/sync/v4/utils/ProtocolUtils$WhenMappings;->a:[I

    return-void
.end method
