.class public final enum Luh/Ln$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/Ln;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:[Luh/Ln$j;

.field public static final enum n:Luh/Ln$j;

.field public static final enum t:Luh/Ln$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luh/Ln$j;

    const-string v1, "LIMIT_TO_FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luh/Ln$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Ln$j;->n:Luh/Ln$j;

    new-instance v0, Luh/Ln$j;

    const-string v1, "LIMIT_TO_LAST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luh/Ln$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Ln$j;->t:Luh/Ln$j;

    invoke-static {}, Luh/Ln$j;->n()[Luh/Ln$j;

    move-result-object v0

    sput-object v0, Luh/Ln$j;->O:[Luh/Ln$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Luh/Ln$j;
    .locals 2

    sget-object v0, Luh/Ln$j;->n:Luh/Ln$j;

    sget-object v1, Luh/Ln$j;->t:Luh/Ln$j;

    filled-new-array {v0, v1}, [Luh/Ln$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/Ln$j;
    .locals 1

    const-class v0, Luh/Ln$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/Ln$j;

    return-object p0
.end method

.method public static values()[Luh/Ln$j;
    .locals 1

    sget-object v0, Luh/Ln$j;->O:[Luh/Ln$j;

    invoke-virtual {v0}, [Luh/Ln$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/Ln$j;

    return-object v0
.end method
