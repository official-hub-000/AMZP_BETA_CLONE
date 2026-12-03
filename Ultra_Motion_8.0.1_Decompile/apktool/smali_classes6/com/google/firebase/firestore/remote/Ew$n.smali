.class final enum Lcom/google/firebase/firestore/remote/Ew$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/Ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[Lcom/google/firebase/firestore/remote/Ew$n;

.field public static final enum O:Lcom/google/firebase/firestore/remote/Ew$n;

.field public static final enum n:Lcom/google/firebase/firestore/remote/Ew$n;

.field public static final enum t:Lcom/google/firebase/firestore/remote/Ew$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/remote/Ew$n;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/Ew$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/Ew$n;->n:Lcom/google/firebase/firestore/remote/Ew$n;

    new-instance v0, Lcom/google/firebase/firestore/remote/Ew$n;

    const-string v1, "SKIPPED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/Ew$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/Ew$n;->t:Lcom/google/firebase/firestore/remote/Ew$n;

    new-instance v0, Lcom/google/firebase/firestore/remote/Ew$n;

    const-string v1, "FALSE_POSITIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/Ew$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/Ew$n;->O:Lcom/google/firebase/firestore/remote/Ew$n;

    invoke-static {}, Lcom/google/firebase/firestore/remote/Ew$n;->n()[Lcom/google/firebase/firestore/remote/Ew$n;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/remote/Ew$n;->J2:[Lcom/google/firebase/firestore/remote/Ew$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lcom/google/firebase/firestore/remote/Ew$n;
    .locals 3

    sget-object v0, Lcom/google/firebase/firestore/remote/Ew$n;->n:Lcom/google/firebase/firestore/remote/Ew$n;

    sget-object v1, Lcom/google/firebase/firestore/remote/Ew$n;->t:Lcom/google/firebase/firestore/remote/Ew$n;

    sget-object v2, Lcom/google/firebase/firestore/remote/Ew$n;->O:Lcom/google/firebase/firestore/remote/Ew$n;

    filled-new-array {v0, v1, v2}, [Lcom/google/firebase/firestore/remote/Ew$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/remote/Ew$n;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/remote/Ew$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/remote/Ew$n;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/remote/Ew$n;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/Ew$n;->J2:[Lcom/google/firebase/firestore/remote/Ew$n;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/remote/Ew$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/remote/Ew$n;

    return-object v0
.end method
