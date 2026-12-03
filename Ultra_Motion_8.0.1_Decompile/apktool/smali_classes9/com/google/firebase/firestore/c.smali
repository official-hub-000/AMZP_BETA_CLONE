.class public final enum Lcom/google/firebase/firestore/c;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[Lcom/google/firebase/firestore/c;

.field public static final enum n:Lcom/google/firebase/firestore/c;

.field public static final enum t:Lcom/google/firebase/firestore/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/c;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/c;->n:Lcom/google/firebase/firestore/c;

    new-instance v0, Lcom/google/firebase/firestore/c;

    const-string v1, "CACHE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/c;->t:Lcom/google/firebase/firestore/c;

    invoke-static {}, Lcom/google/firebase/firestore/c;->n()[Lcom/google/firebase/firestore/c;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/c;->O:[Lcom/google/firebase/firestore/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lcom/google/firebase/firestore/c;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/c;->n:Lcom/google/firebase/firestore/c;

    sget-object v1, Lcom/google/firebase/firestore/c;->t:Lcom/google/firebase/firestore/c;

    filled-new-array {v0, v1}, [Lcom/google/firebase/firestore/c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/c;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/c;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/c;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/c;->O:[Lcom/google/firebase/firestore/c;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/c;

    return-object v0
.end method
