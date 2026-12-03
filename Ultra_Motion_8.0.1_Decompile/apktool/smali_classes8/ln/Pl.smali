.class public final enum Lln/Pl;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lln/Pl;

.field public static final enum O:Lln/Pl;

.field public static final enum n:Lln/Pl;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lln/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lln/Pl;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lln/Pl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln/Pl;->n:Lln/Pl;

    new-instance v0, Lln/Pl;

    const-string v1, "AUTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lln/Pl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln/Pl;->t:Lln/Pl;

    new-instance v0, Lln/Pl;

    const-string v1, "NEVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lln/Pl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln/Pl;->O:Lln/Pl;

    invoke-static {}, Lln/Pl;->n()[Lln/Pl;

    move-result-object v0

    sput-object v0, Lln/Pl;->J2:[Lln/Pl;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lln/Pl;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lln/Pl;
    .locals 3

    sget-object v0, Lln/Pl;->n:Lln/Pl;

    sget-object v1, Lln/Pl;->t:Lln/Pl;

    sget-object v2, Lln/Pl;->O:Lln/Pl;

    filled-new-array {v0, v1, v2}, [Lln/Pl;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lln/Pl;
    .locals 1

    const-class v0, Lln/Pl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lln/Pl;

    return-object p0
.end method

.method public static values()[Lln/Pl;
    .locals 1

    sget-object v0, Lln/Pl;->J2:[Lln/Pl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lln/Pl;

    return-object v0
.end method
