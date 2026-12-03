.class public abstract enum Lcom/google/gson/qz;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/gson/Pl;


# static fields
.field public static final enum J2:Lcom/google/gson/qz;

.field public static final enum O:Lcom/google/gson/qz;

.field public static final enum n:Lcom/google/gson/qz;

.field private static final synthetic r:[Lcom/google/gson/qz;

.field public static final enum t:Lcom/google/gson/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/gson/qz$j;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/gson/qz$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/qz;->n:Lcom/google/gson/qz;

    new-instance v1, Lcom/google/gson/qz$n;

    const-string v3, "LAZILY_PARSED_NUMBER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/gson/qz$n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/gson/qz;->t:Lcom/google/gson/qz;

    new-instance v3, Lcom/google/gson/qz$w6;

    const-string v5, "LONG_OR_DOUBLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/gson/qz$w6;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/gson/qz;->O:Lcom/google/gson/qz;

    new-instance v5, Lcom/google/gson/qz$Ml;

    const-string v7, "BIG_DECIMAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/google/gson/qz$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/gson/qz;->J2:Lcom/google/gson/qz;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/google/gson/qz;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/google/gson/qz;->r:[Lcom/google/gson/qz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/gson/qz$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/gson/qz;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/qz;
    .locals 1

    const-class v0, Lcom/google/gson/qz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/gson/qz;

    return-object p0
.end method

.method public static values()[Lcom/google/gson/qz;
    .locals 1

    sget-object v0, Lcom/google/gson/qz;->r:[Lcom/google/gson/qz;

    invoke-virtual {v0}, [Lcom/google/gson/qz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/qz;

    return-object v0
.end method
