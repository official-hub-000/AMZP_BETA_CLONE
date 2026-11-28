.class public final enum Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/event/HybridEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TerminateType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

.field public static final enum b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

.field public static final enum c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

.field public static final enum d:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

.field public static final enum e:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

.field public static final enum f:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

.field public static final synthetic g:[Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    const-string v0, "SWITCH_OFF"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    new-instance v12, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    const-string v0, "PARAM_EXCEPTION"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    new-instance v10, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    const-string v0, "CATCH_EXCEPTION"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    new-instance v8, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    const-string v0, "EVENT_REPEATED"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->d:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    new-instance v6, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    const-string v0, "INVALID_CASE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    new-instance v4, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    const-string v0, "HOST_VIEW_DESTROYED"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    const-string v0, "BLOCK_LIST"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->f:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->g:[Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->g:[Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    return-object v0
.end method
