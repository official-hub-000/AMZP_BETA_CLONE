.class public final enum Lcom/lm/components/threadpool/handler/HandlerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/threadpool/handler/HandlerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lm/components/threadpool/handler/HandlerType;

.field public static final enum b:Lcom/lm/components/threadpool/handler/HandlerType;

.field public static final synthetic c:[Lcom/lm/components/threadpool/handler/HandlerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/lm/components/threadpool/handler/HandlerType;

    const-string v0, "BACKGROUND"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/lm/components/threadpool/handler/HandlerType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/lm/components/threadpool/handler/HandlerType;

    const-string v0, "NORMAL"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/lm/components/threadpool/handler/HandlerType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lm/components/threadpool/handler/HandlerType;->a:Lcom/lm/components/threadpool/handler/HandlerType;

    new-instance v4, Lcom/lm/components/threadpool/handler/HandlerType;

    const-string v0, "IMMEDIATE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/lm/components/threadpool/handler/HandlerType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/lm/components/threadpool/handler/HandlerType;

    const-string v0, "MAIN"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/lm/components/threadpool/handler/HandlerType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lm/components/threadpool/handler/HandlerType;->b:Lcom/lm/components/threadpool/handler/HandlerType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lm/components/threadpool/handler/HandlerType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lm/components/threadpool/handler/HandlerType;->c:[Lcom/lm/components/threadpool/handler/HandlerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/threadpool/handler/HandlerType;
    .locals 1

    const-class v0, Lcom/lm/components/threadpool/handler/HandlerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/threadpool/handler/HandlerType;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/threadpool/handler/HandlerType;
    .locals 1

    sget-object v0, Lcom/lm/components/threadpool/handler/HandlerType;->c:[Lcom/lm/components/threadpool/handler/HandlerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/threadpool/handler/HandlerType;

    return-object v0
.end method
