.class public abstract enum Lcom/google/gson/C;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[Lcom/google/gson/C;

.field public static final enum n:Lcom/google/gson/C;

.field public static final enum t:Lcom/google/gson/C;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/gson/C$j;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/gson/C$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/C;->n:Lcom/google/gson/C;

    new-instance v1, Lcom/google/gson/C$n;

    const-string v3, "STRING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/gson/C$n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/gson/C;->t:Lcom/google/gson/C;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/gson/C;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/google/gson/C;->O:[Lcom/google/gson/C;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/gson/C$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/gson/C;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/C;
    .locals 1

    const-class v0, Lcom/google/gson/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/gson/C;

    return-object p0
.end method

.method public static values()[Lcom/google/gson/C;
    .locals 1

    sget-object v0, Lcom/google/gson/C;->O:[Lcom/google/gson/C;

    invoke-virtual {v0}, [Lcom/google/gson/C;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/C;

    return-object v0
.end method
