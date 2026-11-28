.class public final enum Lcom/google/android/datatransport/cct/internal/QosTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/datatransport/cct/internal/QosTier;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/android/datatransport/cct/internal/QosTier;

.field public static final synthetic b:[Lcom/google/android/datatransport/cct/internal/QosTier;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/google/android/datatransport/cct/internal/QosTier;

    const-string v0, "DEFAULT"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/google/android/datatransport/cct/internal/QosTier;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/google/android/datatransport/cct/internal/QosTier;->a:Lcom/google/android/datatransport/cct/internal/QosTier;

    new-instance v10, Lcom/google/android/datatransport/cct/internal/QosTier;

    const-string v0, "UNMETERED_ONLY"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/google/android/datatransport/cct/internal/QosTier;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/google/android/datatransport/cct/internal/QosTier;

    const-string v0, "UNMETERED_OR_DAILY"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/google/android/datatransport/cct/internal/QosTier;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/google/android/datatransport/cct/internal/QosTier;

    const-string v0, "FAST_IF_RADIO_AWAKE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/google/android/datatransport/cct/internal/QosTier;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/google/android/datatransport/cct/internal/QosTier;

    const-string v0, "NEVER"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/google/android/datatransport/cct/internal/QosTier;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/google/android/datatransport/cct/internal/QosTier;

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/google/android/datatransport/cct/internal/QosTier;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/google/android/datatransport/cct/internal/QosTier;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/datatransport/cct/internal/QosTier;->b:[Lcom/google/android/datatransport/cct/internal/QosTier;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v1, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/QosTier;
    .locals 1

    const-class v0, Lcom/google/android/datatransport/cct/internal/QosTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/cct/internal/QosTier;

    return-object v0
.end method

.method public static values()[Lcom/google/android/datatransport/cct/internal/QosTier;
    .locals 1

    sget-object v0, Lcom/google/android/datatransport/cct/internal/QosTier;->b:[Lcom/google/android/datatransport/cct/internal/QosTier;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/datatransport/cct/internal/QosTier;

    return-object v0
.end method
