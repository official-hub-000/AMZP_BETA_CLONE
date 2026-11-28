.class public final enum Lcom/mbridge/msdk/foundation/same/task/a$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/same/task/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mbridge/msdk/foundation/same/task/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/mbridge/msdk/foundation/same/task/a$b;

.field public static final enum b:Lcom/mbridge/msdk/foundation/same/task/a$b;

.field public static final enum c:Lcom/mbridge/msdk/foundation/same/task/a$b;

.field public static final enum d:Lcom/mbridge/msdk/foundation/same/task/a$b;

.field public static final enum e:Lcom/mbridge/msdk/foundation/same/task/a$b;

.field public static final synthetic f:[Lcom/mbridge/msdk/foundation/same/task/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/mbridge/msdk/foundation/same/task/a$b;

    const-string v0, "READY"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/mbridge/msdk/foundation/same/task/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/mbridge/msdk/foundation/same/task/a$b;->a:Lcom/mbridge/msdk/foundation/same/task/a$b;

    new-instance v8, Lcom/mbridge/msdk/foundation/same/task/a$b;

    const-string v0, "RUNNING"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/mbridge/msdk/foundation/same/task/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/mbridge/msdk/foundation/same/task/a$b;->b:Lcom/mbridge/msdk/foundation/same/task/a$b;

    new-instance v6, Lcom/mbridge/msdk/foundation/same/task/a$b;

    const-string v0, "PAUSE"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/mbridge/msdk/foundation/same/task/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/mbridge/msdk/foundation/same/task/a$b;->c:Lcom/mbridge/msdk/foundation/same/task/a$b;

    new-instance v4, Lcom/mbridge/msdk/foundation/same/task/a$b;

    const-string v0, "CANCEL"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/mbridge/msdk/foundation/same/task/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/mbridge/msdk/foundation/same/task/a$b;->d:Lcom/mbridge/msdk/foundation/same/task/a$b;

    new-instance v2, Lcom/mbridge/msdk/foundation/same/task/a$b;

    const-string v0, "FINISH"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/mbridge/msdk/foundation/same/task/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/mbridge/msdk/foundation/same/task/a$b;->e:Lcom/mbridge/msdk/foundation/same/task/a$b;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/mbridge/msdk/foundation/same/task/a$b;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->f:[Lcom/mbridge/msdk/foundation/same/task/a$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/mbridge/msdk/foundation/same/task/a$b;
    .locals 1

    const-class v0, Lcom/mbridge/msdk/foundation/same/task/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/same/task/a$b;

    return-object v0
.end method

.method public static values()[Lcom/mbridge/msdk/foundation/same/task/a$b;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->f:[Lcom/mbridge/msdk/foundation/same/task/a$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mbridge/msdk/foundation/same/task/a$b;

    return-object v0
.end method
