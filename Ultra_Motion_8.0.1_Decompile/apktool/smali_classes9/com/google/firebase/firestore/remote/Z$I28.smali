.class public final enum Lcom/google/firebase/firestore/remote/Z$I28;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "I28"
.end annotation


# static fields
.field public static final enum J2:Lcom/google/firebase/firestore/remote/Z$I28;

.field public static final enum O:Lcom/google/firebase/firestore/remote/Z$I28;

.field public static final enum n:Lcom/google/firebase/firestore/remote/Z$I28;

.field private static final synthetic o:[Lcom/google/firebase/firestore/remote/Z$I28;

.field public static final enum r:Lcom/google/firebase/firestore/remote/Z$I28;

.field public static final enum t:Lcom/google/firebase/firestore/remote/Z$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/remote/Z$I28;

    const-string v1, "NoChange"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/Z$I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->n:Lcom/google/firebase/firestore/remote/Z$I28;

    new-instance v0, Lcom/google/firebase/firestore/remote/Z$I28;

    const-string v1, "Added"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/Z$I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->t:Lcom/google/firebase/firestore/remote/Z$I28;

    new-instance v0, Lcom/google/firebase/firestore/remote/Z$I28;

    const-string v1, "Removed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/Z$I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->O:Lcom/google/firebase/firestore/remote/Z$I28;

    new-instance v0, Lcom/google/firebase/firestore/remote/Z$I28;

    const-string v1, "Current"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/Z$I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->J2:Lcom/google/firebase/firestore/remote/Z$I28;

    new-instance v0, Lcom/google/firebase/firestore/remote/Z$I28;

    const-string v1, "Reset"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/Z$I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->r:Lcom/google/firebase/firestore/remote/Z$I28;

    invoke-static {}, Lcom/google/firebase/firestore/remote/Z$I28;->n()[Lcom/google/firebase/firestore/remote/Z$I28;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->o:[Lcom/google/firebase/firestore/remote/Z$I28;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lcom/google/firebase/firestore/remote/Z$I28;
    .locals 5

    sget-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->n:Lcom/google/firebase/firestore/remote/Z$I28;

    sget-object v1, Lcom/google/firebase/firestore/remote/Z$I28;->t:Lcom/google/firebase/firestore/remote/Z$I28;

    sget-object v2, Lcom/google/firebase/firestore/remote/Z$I28;->O:Lcom/google/firebase/firestore/remote/Z$I28;

    sget-object v3, Lcom/google/firebase/firestore/remote/Z$I28;->J2:Lcom/google/firebase/firestore/remote/Z$I28;

    sget-object v4, Lcom/google/firebase/firestore/remote/Z$I28;->r:Lcom/google/firebase/firestore/remote/Z$I28;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/firebase/firestore/remote/Z$I28;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/remote/Z$I28;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/remote/Z$I28;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/remote/Z$I28;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/remote/Z$I28;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/Z$I28;->o:[Lcom/google/firebase/firestore/remote/Z$I28;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/remote/Z$I28;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/remote/Z$I28;

    return-object v0
.end method
