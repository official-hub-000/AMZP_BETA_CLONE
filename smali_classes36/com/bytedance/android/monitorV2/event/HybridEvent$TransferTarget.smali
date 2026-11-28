.class public final enum Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/event/HybridEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransferTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

.field public static final enum b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

.field public static final enum c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

.field public static final synthetic d:[Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    const-string v0, "Slardar"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    new-instance v4, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    const-string v0, "Tea"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    new-instance v2, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    const-string v0, "Both"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->d:[Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->d:[Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    return-object v0
.end method
