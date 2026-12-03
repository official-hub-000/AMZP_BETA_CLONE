.class public final enum LQVk/C;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LQVk/C;

.field public static final enum O:LQVk/C;

.field public static final enum n:LQVk/C;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LQVk/C;

.field public static final enum t:LQVk/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQVk/C;

    const-string v1, "VITO_V2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQVk/C;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQVk/C;->n:LQVk/C;

    new-instance v0, LQVk/C;

    const-string v1, "VITO_V1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQVk/C;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQVk/C;->t:LQVk/C;

    new-instance v0, LQVk/C;

    const-string v1, "DRAWEE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQVk/C;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQVk/C;->O:LQVk/C;

    new-instance v0, LQVk/C;

    const-string v1, "OTHER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LQVk/C;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQVk/C;->J2:LQVk/C;

    invoke-static {}, LQVk/C;->n()[LQVk/C;

    move-result-object v0

    sput-object v0, LQVk/C;->r:[LQVk/C;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQVk/C;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LQVk/C;
    .locals 4

    sget-object v0, LQVk/C;->n:LQVk/C;

    sget-object v1, LQVk/C;->t:LQVk/C;

    sget-object v2, LQVk/C;->O:LQVk/C;

    sget-object v3, LQVk/C;->J2:LQVk/C;

    filled-new-array {v0, v1, v2, v3}, [LQVk/C;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQVk/C;
    .locals 1

    const-class v0, LQVk/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQVk/C;

    return-object p0
.end method

.method public static values()[LQVk/C;
    .locals 1

    sget-object v0, LQVk/C;->r:[LQVk/C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQVk/C;

    return-object v0
.end method
