.class public final enum Lcom/google/firebase/firestore/remote/qz$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:[Lcom/google/firebase/firestore/remote/qz$j;

.field public static final enum n:Lcom/google/firebase/firestore/remote/qz$j;

.field public static final enum t:Lcom/google/firebase/firestore/remote/qz$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/remote/qz$j;

    const-string v1, "UNREACHABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/qz$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/qz$j;->n:Lcom/google/firebase/firestore/remote/qz$j;

    new-instance v0, Lcom/google/firebase/firestore/remote/qz$j;

    const-string v1, "REACHABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/qz$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/qz$j;->t:Lcom/google/firebase/firestore/remote/qz$j;

    invoke-static {}, Lcom/google/firebase/firestore/remote/qz$j;->n()[Lcom/google/firebase/firestore/remote/qz$j;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/remote/qz$j;->O:[Lcom/google/firebase/firestore/remote/qz$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lcom/google/firebase/firestore/remote/qz$j;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/qz$j;->n:Lcom/google/firebase/firestore/remote/qz$j;

    sget-object v1, Lcom/google/firebase/firestore/remote/qz$j;->t:Lcom/google/firebase/firestore/remote/qz$j;

    filled-new-array {v0, v1}, [Lcom/google/firebase/firestore/remote/qz$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/remote/qz$j;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/remote/qz$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/remote/qz$j;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/remote/qz$j;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/qz$j;->O:[Lcom/google/firebase/firestore/remote/qz$j;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/remote/qz$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/remote/qz$j;

    return-object v0
.end method
