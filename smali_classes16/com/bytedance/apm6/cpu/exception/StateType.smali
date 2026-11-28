.class public final enum Lcom/bytedance/apm6/cpu/exception/StateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/apm6/cpu/exception/StateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/apm6/cpu/exception/StateType;

.field public static final enum b:Lcom/bytedance/apm6/cpu/exception/StateType;

.field public static final enum c:Lcom/bytedance/apm6/cpu/exception/StateType;

.field public static final enum d:Lcom/bytedance/apm6/cpu/exception/StateType;

.field public static final enum e:Lcom/bytedance/apm6/cpu/exception/StateType;

.field public static final synthetic f:[Lcom/bytedance/apm6/cpu/exception/StateType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/apm6/cpu/exception/StateType;

    const-string v0, "PROCESS_DETECT"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/bytedance/apm6/cpu/exception/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/apm6/cpu/exception/StateType;->a:Lcom/bytedance/apm6/cpu/exception/StateType;

    new-instance v8, Lcom/bytedance/apm6/cpu/exception/StateType;

    const-string v0, "PROCESS_DOUBLE_DETECT"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/bytedance/apm6/cpu/exception/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/apm6/cpu/exception/StateType;->b:Lcom/bytedance/apm6/cpu/exception/StateType;

    new-instance v6, Lcom/bytedance/apm6/cpu/exception/StateType;

    const-string v0, "THREAD_DETECT"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/bytedance/apm6/cpu/exception/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/apm6/cpu/exception/StateType;->c:Lcom/bytedance/apm6/cpu/exception/StateType;

    new-instance v4, Lcom/bytedance/apm6/cpu/exception/StateType;

    const-string v0, "COOL_DOWN"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/bytedance/apm6/cpu/exception/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/apm6/cpu/exception/StateType;->d:Lcom/bytedance/apm6/cpu/exception/StateType;

    new-instance v2, Lcom/bytedance/apm6/cpu/exception/StateType;

    const-string v0, "IDLE"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/apm6/cpu/exception/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/apm6/cpu/exception/StateType;->e:Lcom/bytedance/apm6/cpu/exception/StateType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/apm6/cpu/exception/StateType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/apm6/cpu/exception/StateType;->f:[Lcom/bytedance/apm6/cpu/exception/StateType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/apm6/cpu/exception/StateType;
    .locals 1

    const-class v0, Lcom/bytedance/apm6/cpu/exception/StateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/cpu/exception/StateType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/apm6/cpu/exception/StateType;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/cpu/exception/StateType;->f:[Lcom/bytedance/apm6/cpu/exception/StateType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/apm6/cpu/exception/StateType;

    return-object v0
.end method
