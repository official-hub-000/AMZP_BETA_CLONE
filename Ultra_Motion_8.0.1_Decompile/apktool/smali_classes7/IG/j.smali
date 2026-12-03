.class public final enum LIG/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LIG/j;

.field public static final enum O:LIG/j;

.field public static final enum n:LIG/j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LIG/j;

.field public static final enum t:LIG/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIG/j;

    const-string v1, "PROJECTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIG/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIG/j;->n:LIG/j;

    new-instance v0, LIG/j;

    const-string v1, "TEMPLATES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LIG/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIG/j;->t:LIG/j;

    new-instance v0, LIG/j;

    const-string v1, "PREMADE_TEMPLATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LIG/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIG/j;->O:LIG/j;

    new-instance v0, LIG/j;

    const-string v1, "PREMADE_PRESET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LIG/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIG/j;->J2:LIG/j;

    invoke-static {}, LIG/j;->n()[LIG/j;

    move-result-object v0

    sput-object v0, LIG/j;->r:[LIG/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LIG/j;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LIG/j;
    .locals 4

    sget-object v0, LIG/j;->n:LIG/j;

    sget-object v1, LIG/j;->t:LIG/j;

    sget-object v2, LIG/j;->O:LIG/j;

    sget-object v3, LIG/j;->J2:LIG/j;

    filled-new-array {v0, v1, v2, v3}, [LIG/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LIG/j;
    .locals 1

    const-class v0, LIG/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIG/j;

    return-object p0
.end method

.method public static values()[LIG/j;
    .locals 1

    sget-object v0, LIG/j;->r:[LIG/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIG/j;

    return-object v0
.end method
