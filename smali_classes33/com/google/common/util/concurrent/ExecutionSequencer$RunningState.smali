.class public final enum Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/ExecutionSequencer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RunningState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

.field public static final synthetic b:[Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    const-string v0, "NOT_RUN"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    const-string v0, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;->a:Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    new-instance v2, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    const-string v0, "STARTED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;->b:[Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    return-object v0
.end method

.method public static values()[Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;->b:[Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    return-object v0
.end method
