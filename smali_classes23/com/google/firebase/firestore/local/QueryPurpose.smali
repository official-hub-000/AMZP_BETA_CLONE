.class public final enum Lcom/google/firebase/firestore/local/QueryPurpose;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/firestore/local/QueryPurpose;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/google/firebase/firestore/local/QueryPurpose;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/google/firebase/firestore/local/QueryPurpose;

    const-string v0, "LISTEN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/google/firebase/firestore/local/QueryPurpose;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/google/firebase/firestore/local/QueryPurpose;

    const-string v0, "EXISTENCE_FILTER_MISMATCH"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/google/firebase/firestore/local/QueryPurpose;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/google/firebase/firestore/local/QueryPurpose;

    const-string v0, "EXISTENCE_FILTER_MISMATCH_BLOOM"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/google/firebase/firestore/local/QueryPurpose;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/google/firebase/firestore/local/QueryPurpose;

    const-string v0, "LIMBO_RESOLUTION"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/google/firebase/firestore/local/QueryPurpose;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/firebase/firestore/local/QueryPurpose;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firebase/firestore/local/QueryPurpose;->a:[Lcom/google/firebase/firestore/local/QueryPurpose;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/local/QueryPurpose;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/local/QueryPurpose;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/local/QueryPurpose;

    return-object v0
.end method

.method public static values()[Lcom/google/firebase/firestore/local/QueryPurpose;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/local/QueryPurpose;->a:[Lcom/google/firebase/firestore/local/QueryPurpose;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/local/QueryPurpose;

    return-object v0
.end method
