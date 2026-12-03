.class public final enum Lx/n;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lx/n;

.field public static final enum O:Lx/n;

.field public static final enum n:Lx/n;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lx/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx/n;

    const-string v1, "UNCHANGED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx/n;->n:Lx/n;

    new-instance v0, Lx/n;

    const-string v1, "TRANSLUCENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx/n;->t:Lx/n;

    new-instance v0, Lx/n;

    const-string v1, "OPAQUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx/n;->O:Lx/n;

    invoke-static {}, Lx/n;->n()[Lx/n;

    move-result-object v0

    sput-object v0, Lx/n;->J2:[Lx/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lx/n;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lx/n;
    .locals 3

    sget-object v0, Lx/n;->n:Lx/n;

    sget-object v1, Lx/n;->t:Lx/n;

    sget-object v2, Lx/n;->O:Lx/n;

    filled-new-array {v0, v1, v2}, [Lx/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lx/n;
    .locals 1

    const-class v0, Lx/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx/n;

    return-object p0
.end method

.method public static values()[Lx/n;
    .locals 1

    sget-object v0, Lx/n;->J2:[Lx/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx/n;

    return-object v0
.end method
