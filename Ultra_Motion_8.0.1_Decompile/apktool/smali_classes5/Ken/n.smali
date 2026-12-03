.class public final enum LKen/n;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LKen/n;

.field public static final enum O:LKen/n;

.field public static final enum n:LKen/n;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LKen/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKen/n;

    const-string v1, "PROJECT_PACKAGE_SHARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LKen/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKen/n;->n:LKen/n;

    new-instance v0, LKen/n;

    const-string v1, "EXPORT_SHARED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LKen/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKen/n;->t:LKen/n;

    new-instance v0, LKen/n;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LKen/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKen/n;->O:LKen/n;

    invoke-static {}, LKen/n;->n()[LKen/n;

    move-result-object v0

    sput-object v0, LKen/n;->J2:[LKen/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LKen/n;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LKen/n;
    .locals 3

    sget-object v0, LKen/n;->n:LKen/n;

    sget-object v1, LKen/n;->t:LKen/n;

    sget-object v2, LKen/n;->O:LKen/n;

    filled-new-array {v0, v1, v2}, [LKen/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKen/n;
    .locals 1

    const-class v0, LKen/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKen/n;

    return-object p0
.end method

.method public static values()[LKen/n;
    .locals 1

    sget-object v0, LKen/n;->J2:[LKen/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKen/n;

    return-object v0
.end method
