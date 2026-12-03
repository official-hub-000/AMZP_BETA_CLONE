.class public final enum Luh/Md$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/Md;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[Luh/Md$j;

.field public static final enum O:Luh/Md$j;

.field public static final enum n:Luh/Md$j;

.field public static final enum t:Luh/Md$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luh/Md$j;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luh/Md$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Md$j;->n:Luh/Md$j;

    new-instance v0, Luh/Md$j;

    const-string v1, "LOCAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luh/Md$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Md$j;->t:Luh/Md$j;

    new-instance v0, Luh/Md$j;

    const-string v1, "SYNCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Luh/Md$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Md$j;->O:Luh/Md$j;

    invoke-static {}, Luh/Md$j;->n()[Luh/Md$j;

    move-result-object v0

    sput-object v0, Luh/Md$j;->J2:[Luh/Md$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Luh/Md$j;
    .locals 3

    sget-object v0, Luh/Md$j;->n:Luh/Md$j;

    sget-object v1, Luh/Md$j;->t:Luh/Md$j;

    sget-object v2, Luh/Md$j;->O:Luh/Md$j;

    filled-new-array {v0, v1, v2}, [Luh/Md$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/Md$j;
    .locals 1

    const-class v0, Luh/Md$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/Md$j;

    return-object p0
.end method

.method public static values()[Luh/Md$j;
    .locals 1

    sget-object v0, Luh/Md$j;->J2:[Luh/Md$j;

    invoke-virtual {v0}, [Luh/Md$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/Md$j;

    return-object v0
.end method
