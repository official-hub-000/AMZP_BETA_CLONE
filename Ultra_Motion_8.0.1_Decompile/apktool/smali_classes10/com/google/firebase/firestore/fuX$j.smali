.class public final enum Lcom/google/firebase/firestore/fuX$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field static final J2:Lcom/google/firebase/firestore/fuX$j;

.field public static final enum O:Lcom/google/firebase/firestore/fuX$j;

.field public static final enum n:Lcom/google/firebase/firestore/fuX$j;

.field private static final synthetic r:[Lcom/google/firebase/firestore/fuX$j;

.field public static final enum t:Lcom/google/firebase/firestore/fuX$j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/firebase/firestore/fuX$j;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/fuX$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/fuX$j;->n:Lcom/google/firebase/firestore/fuX$j;

    new-instance v1, Lcom/google/firebase/firestore/fuX$j;

    const-string v2, "ESTIMATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/firestore/fuX$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/firestore/fuX$j;->t:Lcom/google/firebase/firestore/fuX$j;

    new-instance v1, Lcom/google/firebase/firestore/fuX$j;

    const-string v2, "PREVIOUS"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/firestore/fuX$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/firestore/fuX$j;->O:Lcom/google/firebase/firestore/fuX$j;

    invoke-static {}, Lcom/google/firebase/firestore/fuX$j;->n()[Lcom/google/firebase/firestore/fuX$j;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/firestore/fuX$j;->r:[Lcom/google/firebase/firestore/fuX$j;

    sput-object v0, Lcom/google/firebase/firestore/fuX$j;->J2:Lcom/google/firebase/firestore/fuX$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lcom/google/firebase/firestore/fuX$j;
    .locals 3

    sget-object v0, Lcom/google/firebase/firestore/fuX$j;->n:Lcom/google/firebase/firestore/fuX$j;

    sget-object v1, Lcom/google/firebase/firestore/fuX$j;->t:Lcom/google/firebase/firestore/fuX$j;

    sget-object v2, Lcom/google/firebase/firestore/fuX$j;->O:Lcom/google/firebase/firestore/fuX$j;

    filled-new-array {v0, v1, v2}, [Lcom/google/firebase/firestore/fuX$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/fuX$j;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/fuX$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/fuX$j;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/fuX$j;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/fuX$j;->r:[Lcom/google/firebase/firestore/fuX$j;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/fuX$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/fuX$j;

    return-object v0
.end method
