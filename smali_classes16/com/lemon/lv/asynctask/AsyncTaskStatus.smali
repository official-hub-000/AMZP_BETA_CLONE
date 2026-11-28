.class public final enum Lcom/lemon/lv/asynctask/AsyncTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/asynctask/AsyncTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

.field public static final enum b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

.field public static final enum c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

.field public static final enum d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

.field public static final enum e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

.field public static final enum f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

.field public static final synthetic g:[Lcom/lemon/lv/asynctask/AsyncTaskStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const-string v0, "QUEUING"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/lemon/lv/asynctask/AsyncTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    new-instance v10, Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const-string v0, "PROCESSING"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/lemon/lv/asynctask/AsyncTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    new-instance v8, Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const-string v0, "SUCCESS"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/lemon/lv/asynctask/AsyncTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    new-instance v6, Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const-string v0, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/lemon/lv/asynctask/AsyncTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    new-instance v4, Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const-string v0, "PART_FAILED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/lemon/lv/asynctask/AsyncTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    new-instance v2, Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const-string v0, "DEFAULT"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/lemon/lv/asynctask/AsyncTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->g:[Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;
    .locals 1

    const-class v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/asynctask/AsyncTaskStatus;
    .locals 1

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->g:[Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    return-object v0
.end method
