.class public final enum Lio/reactivex/parallel/ParallelFailureHandling;
.super Ljava/lang/Enum;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/parallel/ParallelFailureHandling;",
        ">;",
        "Lio/reactivex/functions/BiFunction<",
        "Ljava/lang/Long;",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/parallel/ParallelFailureHandling;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/reactivex/parallel/ParallelFailureHandling;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lio/reactivex/parallel/ParallelFailureHandling;

    const-string v0, "STOP"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lio/reactivex/parallel/ParallelFailureHandling;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lio/reactivex/parallel/ParallelFailureHandling;

    const-string v0, "ERROR"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lio/reactivex/parallel/ParallelFailureHandling;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/reactivex/parallel/ParallelFailureHandling;

    const-string v0, "SKIP"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lio/reactivex/parallel/ParallelFailureHandling;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/reactivex/parallel/ParallelFailureHandling;

    const-string v0, "RETRY"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lio/reactivex/parallel/ParallelFailureHandling;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lio/reactivex/parallel/ParallelFailureHandling;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/reactivex/parallel/ParallelFailureHandling;->a:[Lio/reactivex/parallel/ParallelFailureHandling;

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

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/parallel/ParallelFailureHandling;
    .locals 1

    const-class v0, Lio/reactivex/parallel/ParallelFailureHandling;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/reactivex/parallel/ParallelFailureHandling;

    return-object v0
.end method

.method public static values()[Lio/reactivex/parallel/ParallelFailureHandling;
    .locals 1

    sget-object v0, Lio/reactivex/parallel/ParallelFailureHandling;->a:[Lio/reactivex/parallel/ParallelFailureHandling;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/parallel/ParallelFailureHandling;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
