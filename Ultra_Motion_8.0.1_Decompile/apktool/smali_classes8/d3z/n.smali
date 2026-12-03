.class public final enum Ld3z/n;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Ld3z/n;

.field public static final enum O:Ld3z/n;

.field public static final enum n:Ld3z/n;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Ld3z/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld3z/n;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld3z/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld3z/n;->n:Ld3z/n;

    new-instance v0, Ld3z/n;

    const-string v1, "INACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld3z/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld3z/n;->t:Ld3z/n;

    new-instance v0, Ld3z/n;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ld3z/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld3z/n;->O:Ld3z/n;

    invoke-static {}, Ld3z/n;->n()[Ld3z/n;

    move-result-object v0

    sput-object v0, Ld3z/n;->J2:[Ld3z/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ld3z/n;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Ld3z/n;
    .locals 3

    sget-object v0, Ld3z/n;->n:Ld3z/n;

    sget-object v1, Ld3z/n;->t:Ld3z/n;

    sget-object v2, Ld3z/n;->O:Ld3z/n;

    filled-new-array {v0, v1, v2}, [Ld3z/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld3z/n;
    .locals 1

    const-class v0, Ld3z/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld3z/n;

    return-object p0
.end method

.method public static values()[Ld3z/n;
    .locals 1

    sget-object v0, Ld3z/n;->J2:[Ld3z/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld3z/n;

    return-object v0
.end method
