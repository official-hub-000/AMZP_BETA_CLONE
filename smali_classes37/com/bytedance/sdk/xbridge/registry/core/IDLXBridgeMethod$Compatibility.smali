.class public final enum Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Compatibility"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

.field public static final enum Compatible:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

.field public static final enum InCompatible:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;


# instance fields
.field public final value:Z


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->Compatible:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->InCompatible:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    const-string v0, "Compatible"

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->Compatible:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    const-string v0, "InCompatible"

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->InCompatible:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->$values()[Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->$VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->value:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->$VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    return-object v0
.end method


# virtual methods
.method public final getValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->value:Z

    return v0
.end method
