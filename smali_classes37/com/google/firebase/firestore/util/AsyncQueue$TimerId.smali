.class public final enum Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/util/AsyncQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TimerId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v0, "ALL"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v0, "LISTEN_STREAM_IDLE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v1, "LISTEN_STREAM_CONNECTION_BACKOFF"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v2, "WRITE_STREAM_IDLE"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v2, "WRITE_STREAM_CONNECTION_BACKOFF"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v2, "HEALTH_CHECK_TIMEOUT"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v2, "ONLINE_STATE_TIMEOUT"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v2, "GARBAGE_COLLECTION"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v2, "RETRY_TRANSACTION"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v2, "CONNECTIVITY_ATTEMPT_TIMER"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    const-string v1, "INDEX_BACKFILL"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;->a:[Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    return-object v0
.end method

.method public static values()[Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;->a:[Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/util/AsyncQueue$TimerId;

    return-object v0
.end method
