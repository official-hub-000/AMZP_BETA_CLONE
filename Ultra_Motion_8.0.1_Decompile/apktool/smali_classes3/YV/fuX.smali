.class public final enum LYV/fuX;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LYV/fuX;

.field public static final enum O:LYV/fuX;

.field public static final enum n:LYV/fuX;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LYV/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYV/fuX;

    const-string v1, "PURCHASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYV/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/fuX;->n:LYV/fuX;

    new-instance v0, LYV/fuX;

    const-string v1, "USER_CANCELLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LYV/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/fuX;->t:LYV/fuX;

    new-instance v0, LYV/fuX;

    const-string v1, "PENDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LYV/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/fuX;->O:LYV/fuX;

    invoke-static {}, LYV/fuX;->n()[LYV/fuX;

    move-result-object v0

    sput-object v0, LYV/fuX;->J2:[LYV/fuX;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LYV/fuX;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LYV/fuX;
    .locals 3

    sget-object v0, LYV/fuX;->n:LYV/fuX;

    sget-object v1, LYV/fuX;->t:LYV/fuX;

    sget-object v2, LYV/fuX;->O:LYV/fuX;

    filled-new-array {v0, v1, v2}, [LYV/fuX;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYV/fuX;
    .locals 1

    const-class v0, LYV/fuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYV/fuX;

    return-object p0
.end method

.method public static values()[LYV/fuX;
    .locals 1

    sget-object v0, LYV/fuX;->J2:[LYV/fuX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYV/fuX;

    return-object v0
.end method
