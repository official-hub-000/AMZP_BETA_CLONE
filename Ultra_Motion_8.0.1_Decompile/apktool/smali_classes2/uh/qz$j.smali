.class public final enum Luh/qz$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Luh/qz$j;

.field public static final enum O:Luh/qz$j;

.field public static final enum n:Luh/qz$j;

.field private static final synthetic r:[Luh/qz$j;

.field public static final enum t:Luh/qz$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luh/qz$j;

    const-string v1, "REMOVED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luh/qz$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/qz$j;->n:Luh/qz$j;

    new-instance v0, Luh/qz$j;

    const-string v1, "ADDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luh/qz$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/qz$j;->t:Luh/qz$j;

    new-instance v0, Luh/qz$j;

    const-string v1, "MODIFIED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Luh/qz$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/qz$j;->O:Luh/qz$j;

    new-instance v0, Luh/qz$j;

    const-string v1, "METADATA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Luh/qz$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/qz$j;->J2:Luh/qz$j;

    invoke-static {}, Luh/qz$j;->n()[Luh/qz$j;

    move-result-object v0

    sput-object v0, Luh/qz$j;->r:[Luh/qz$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Luh/qz$j;
    .locals 4

    sget-object v0, Luh/qz$j;->n:Luh/qz$j;

    sget-object v1, Luh/qz$j;->t:Luh/qz$j;

    sget-object v2, Luh/qz$j;->O:Luh/qz$j;

    sget-object v3, Luh/qz$j;->J2:Luh/qz$j;

    filled-new-array {v0, v1, v2, v3}, [Luh/qz$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/qz$j;
    .locals 1

    const-class v0, Luh/qz$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/qz$j;

    return-object p0
.end method

.method public static values()[Luh/qz$j;
    .locals 1

    sget-object v0, Luh/qz$j;->r:[Luh/qz$j;

    invoke-virtual {v0}, [Luh/qz$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/qz$j;

    return-object v0
.end method
