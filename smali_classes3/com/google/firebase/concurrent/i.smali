.class public final enum Lcom/google/firebase/concurrent/i;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum n:Lcom/google/firebase/concurrent/i;

.field public static final synthetic t:[Lcom/google/firebase/concurrent/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/concurrent/i;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/concurrent/i;->n:Lcom/google/firebase/concurrent/i;

    filled-new-array {v0}, [Lcom/google/firebase/concurrent/i;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/concurrent/i;->t:[Lcom/google/firebase/concurrent/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/concurrent/i;
    .locals 1

    const-class v0, Lcom/google/firebase/concurrent/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/concurrent/i;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/concurrent/i;
    .locals 1

    sget-object v0, Lcom/google/firebase/concurrent/i;->t:[Lcom/google/firebase/concurrent/i;

    invoke-virtual {v0}, [Lcom/google/firebase/concurrent/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/concurrent/i;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
