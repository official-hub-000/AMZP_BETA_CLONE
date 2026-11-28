.class public final enum Lcom/lm/components/threadpool/thread/TaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/threadpool/thread/TaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lm/components/threadpool/thread/TaskType;

.field public static final enum b:Lcom/lm/components/threadpool/thread/TaskType;

.field public static final enum c:Lcom/lm/components/threadpool/thread/TaskType;

.field public static final synthetic d:[Lcom/lm/components/threadpool/thread/TaskType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v0, "IO"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v0, "NETWORK"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v0, "DATABASE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v1, "IMMEDIATE"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lm/components/threadpool/thread/TaskType;->a:Lcom/lm/components/threadpool/thread/TaskType;

    new-instance v8, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v2, "HIGH"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v2, "NORMAL"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lm/components/threadpool/thread/TaskType;->b:Lcom/lm/components/threadpool/thread/TaskType;

    new-instance v6, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v2, "LOW"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v2, "COMPUTE"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v2, "BACKGROUND"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lm/components/threadpool/thread/TaskType;->c:Lcom/lm/components/threadpool/thread/TaskType;

    new-instance v3, Lcom/lm/components/threadpool/thread/TaskType;

    const-string v1, "SCHEDULER"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, Lcom/lm/components/threadpool/thread/TaskType;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/lm/components/threadpool/thread/TaskType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lm/components/threadpool/thread/TaskType;->d:[Lcom/lm/components/threadpool/thread/TaskType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/threadpool/thread/TaskType;
    .locals 1

    const-class v0, Lcom/lm/components/threadpool/thread/TaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/threadpool/thread/TaskType;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/threadpool/thread/TaskType;
    .locals 1

    sget-object v0, Lcom/lm/components/threadpool/thread/TaskType;->d:[Lcom/lm/components/threadpool/thread/TaskType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/threadpool/thread/TaskType;

    return-object v0
.end method
