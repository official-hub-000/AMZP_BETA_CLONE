.class public final enum Ly/Ml;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Ly/Ml;

.field public static final enum O:Ly/Ml;

.field public static final enum n:Ly/Ml;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Ly/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly/Ml;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly/Ml;->n:Ly/Ml;

    new-instance v0, Ly/Ml;

    const-string v1, "MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly/Ml;->t:Ly/Ml;

    new-instance v0, Ly/Ml;

    const-string v1, "ALMOST_FULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ly/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly/Ml;->O:Ly/Ml;

    invoke-static {}, Ly/Ml;->n()[Ly/Ml;

    move-result-object v0

    sput-object v0, Ly/Ml;->J2:[Ly/Ml;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ly/Ml;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Ly/Ml;
    .locals 3

    sget-object v0, Ly/Ml;->n:Ly/Ml;

    sget-object v1, Ly/Ml;->t:Ly/Ml;

    sget-object v2, Ly/Ml;->O:Ly/Ml;

    filled-new-array {v0, v1, v2}, [Ly/Ml;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly/Ml;
    .locals 1

    const-class v0, Ly/Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly/Ml;

    return-object p0
.end method

.method public static values()[Ly/Ml;
    .locals 1

    sget-object v0, Ly/Ml;->J2:[Ly/Ml;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly/Ml;

    return-object v0
.end method
