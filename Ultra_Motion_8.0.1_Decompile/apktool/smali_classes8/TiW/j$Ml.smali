.class public final enum LTiW/j$Ml;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTiW/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Ml"
.end annotation


# static fields
.field public static final enum J2:LTiW/j$Ml;

.field public static final enum O:LTiW/j$Ml;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final enum n:LTiW/j$Ml;

.field private static final synthetic o:[LTiW/j$Ml;

.field public static final enum r:LTiW/j$Ml;

.field public static final enum t:LTiW/j$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LTiW/j$Ml;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LTiW/j$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTiW/j$Ml;->n:LTiW/j$Ml;

    new-instance v0, LTiW/j$Ml;

    const-string v1, "BLOCKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LTiW/j$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTiW/j$Ml;->t:LTiW/j$Ml;

    new-instance v0, LTiW/j$Ml;

    const-string v1, "PARKING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LTiW/j$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTiW/j$Ml;->O:LTiW/j$Ml;

    new-instance v0, LTiW/j$Ml;

    const-string v1, "DORMANT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LTiW/j$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTiW/j$Ml;->J2:LTiW/j$Ml;

    new-instance v0, LTiW/j$Ml;

    const-string v1, "TERMINATED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LTiW/j$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTiW/j$Ml;->r:LTiW/j$Ml;

    invoke-static {}, LTiW/j$Ml;->n()[LTiW/j$Ml;

    move-result-object v0

    sput-object v0, LTiW/j$Ml;->o:[LTiW/j$Ml;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LTiW/j$Ml;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LTiW/j$Ml;
    .locals 5

    sget-object v0, LTiW/j$Ml;->n:LTiW/j$Ml;

    sget-object v1, LTiW/j$Ml;->t:LTiW/j$Ml;

    sget-object v2, LTiW/j$Ml;->O:LTiW/j$Ml;

    sget-object v3, LTiW/j$Ml;->J2:LTiW/j$Ml;

    sget-object v4, LTiW/j$Ml;->r:LTiW/j$Ml;

    filled-new-array {v0, v1, v2, v3, v4}, [LTiW/j$Ml;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LTiW/j$Ml;
    .locals 1

    const-class v0, LTiW/j$Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTiW/j$Ml;

    return-object p0
.end method

.method public static values()[LTiW/j$Ml;
    .locals 1

    sget-object v0, LTiW/j$Ml;->o:[LTiW/j$Ml;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTiW/j$Ml;

    return-object v0
.end method
