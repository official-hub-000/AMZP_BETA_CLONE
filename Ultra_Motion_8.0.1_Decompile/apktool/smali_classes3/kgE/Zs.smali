.class public final enum LkgE/Zs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LkgE/Zs;

.field public static final enum O:LkgE/Zs;

.field public static final enum n:LkgE/Zs;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LkgE/Zs;

.field public static final enum t:LkgE/Zs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LkgE/Zs;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LkgE/Zs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LkgE/Zs;->n:LkgE/Zs;

    new-instance v0, LkgE/Zs;

    const-string v1, "Busy"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LkgE/Zs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LkgE/Zs;->t:LkgE/Zs;

    new-instance v0, LkgE/Zs;

    const-string v1, "Failed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LkgE/Zs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LkgE/Zs;->O:LkgE/Zs;

    new-instance v0, LkgE/Zs;

    const-string v1, "Success"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LkgE/Zs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LkgE/Zs;->J2:LkgE/Zs;

    invoke-static {}, LkgE/Zs;->n()[LkgE/Zs;

    move-result-object v0

    sput-object v0, LkgE/Zs;->r:[LkgE/Zs;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LkgE/Zs;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LkgE/Zs;
    .locals 4

    sget-object v0, LkgE/Zs;->n:LkgE/Zs;

    sget-object v1, LkgE/Zs;->t:LkgE/Zs;

    sget-object v2, LkgE/Zs;->O:LkgE/Zs;

    sget-object v3, LkgE/Zs;->J2:LkgE/Zs;

    filled-new-array {v0, v1, v2, v3}, [LkgE/Zs;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LkgE/Zs;
    .locals 1

    const-class v0, LkgE/Zs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkgE/Zs;

    return-object p0
.end method

.method public static values()[LkgE/Zs;
    .locals 1

    sget-object v0, LkgE/Zs;->r:[LkgE/Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkgE/Zs;

    return-object v0
.end method
