.class public final enum Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;

    const-string v0, "None"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;

    const-string v0, "Init"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;

    const-string v0, "Start"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;->a:[Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;->a:[Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/v4/lifecycle/SyncLifeCycle;

    return-object v0
.end method
