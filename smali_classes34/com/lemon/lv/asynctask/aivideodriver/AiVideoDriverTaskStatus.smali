.class public final enum Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

.field public static final enum c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

.field public static final enum d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

.field public static final enum e:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

.field public static final enum f:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

.field public static final enum g:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

.field public static final enum h:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

.field public static final synthetic i:[Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    const-string v1, "START"

    const/4 v13, 0x0

    const-string v0, "start"

    invoke-direct {v14, v1, v13, v0}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    new-instance v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    const-string v1, "PENDING"

    const/4 v11, 0x1

    const-string v0, "pending"

    invoke-direct {v12, v1, v11, v0}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    new-instance v10, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    const-string v1, "PROCESSING"

    const/4 v9, 0x2

    const-string v0, "processing"

    invoke-direct {v10, v1, v9, v0}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    new-instance v8, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    const-string v1, "SUCCEED"

    const/4 v7, 0x3

    const-string v0, "success"

    invoke-direct {v8, v1, v7, v0}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->e:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    new-instance v6, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    const-string v1, "FAIL"

    const/4 v5, 0x4

    const-string v0, "fail"

    invoke-direct {v6, v1, v5, v0}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->f:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    new-instance v4, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    const-string v1, "CANCEL"

    const/4 v3, 0x5

    const-string v0, "cancel"

    invoke-direct {v4, v1, v3, v0}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->g:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    new-instance v2, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    const-string v15, "APPLIED"

    const/4 v1, 0x6

    const-string v0, "applied"

    invoke-direct {v2, v15, v1, v0}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->h:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->i:[Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;
    .locals 1

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;
    .locals 1

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->i:[Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    return-object v0
.end method
