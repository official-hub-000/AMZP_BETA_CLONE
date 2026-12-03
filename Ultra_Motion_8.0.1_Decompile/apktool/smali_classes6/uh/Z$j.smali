.class public final enum Luh/Z$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:[Luh/Z$j;

.field public static final enum n:Luh/Z$j;

.field public static final enum t:Luh/Z$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luh/Z$j;

    const-string v1, "ADDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luh/Z$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Z$j;->n:Luh/Z$j;

    new-instance v0, Luh/Z$j;

    const-string v1, "REMOVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luh/Z$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Z$j;->t:Luh/Z$j;

    invoke-static {}, Luh/Z$j;->n()[Luh/Z$j;

    move-result-object v0

    sput-object v0, Luh/Z$j;->O:[Luh/Z$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Luh/Z$j;
    .locals 2

    sget-object v0, Luh/Z$j;->n:Luh/Z$j;

    sget-object v1, Luh/Z$j;->t:Luh/Z$j;

    filled-new-array {v0, v1}, [Luh/Z$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/Z$j;
    .locals 1

    const-class v0, Luh/Z$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/Z$j;

    return-object p0
.end method

.method public static values()[Luh/Z$j;
    .locals 1

    sget-object v0, Luh/Z$j;->O:[Luh/Z$j;

    invoke-virtual {v0}, [Luh/Z$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/Z$j;

    return-object v0
.end method
