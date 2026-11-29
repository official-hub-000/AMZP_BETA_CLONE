.class public final enum Lcom/google/common/util/concurrent/v;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum n:Lcom/google/common/util/concurrent/v;

.field public static final synthetic t:[Lcom/google/common/util/concurrent/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/util/concurrent/v;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/util/concurrent/v;->n:Lcom/google/common/util/concurrent/v;

    filled-new-array {v0}, [Lcom/google/common/util/concurrent/v;

    move-result-object v0

    sput-object v0, Lcom/google/common/util/concurrent/v;->t:[Lcom/google/common/util/concurrent/v;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/util/concurrent/v;
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/v;

    return-object p0
.end method

.method public static values()[Lcom/google/common/util/concurrent/v;
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/v;->t:[Lcom/google/common/util/concurrent/v;

    invoke-virtual {v0}, [Lcom/google/common/util/concurrent/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/util/concurrent/v;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
