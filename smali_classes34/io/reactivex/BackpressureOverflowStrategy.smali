.class public final enum Lio/reactivex/BackpressureOverflowStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/BackpressureOverflowStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/reactivex/BackpressureOverflowStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lio/reactivex/BackpressureOverflowStrategy;

    const-string v0, "ERROR"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lio/reactivex/BackpressureOverflowStrategy;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/reactivex/BackpressureOverflowStrategy;

    const-string v0, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lio/reactivex/BackpressureOverflowStrategy;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/reactivex/BackpressureOverflowStrategy;

    const-string v0, "DROP_LATEST"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lio/reactivex/BackpressureOverflowStrategy;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/BackpressureOverflowStrategy;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/reactivex/BackpressureOverflowStrategy;->a:[Lio/reactivex/BackpressureOverflowStrategy;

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

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/BackpressureOverflowStrategy;
    .locals 1

    const-class v0, Lio/reactivex/BackpressureOverflowStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/reactivex/BackpressureOverflowStrategy;

    return-object v0
.end method

.method public static values()[Lio/reactivex/BackpressureOverflowStrategy;
    .locals 1

    sget-object v0, Lio/reactivex/BackpressureOverflowStrategy;->a:[Lio/reactivex/BackpressureOverflowStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/BackpressureOverflowStrategy;

    return-object v0
.end method
