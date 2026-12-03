.class public final enum Lb1P/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lb1P/j;

.field public static final enum O:Lb1P/j;

.field public static final enum n:Lb1P/j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[Lb1P/j;

.field public static final enum t:Lb1P/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb1P/j;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1P/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1P/j;->n:Lb1P/j;

    new-instance v0, Lb1P/j;

    const-string v1, "TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb1P/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1P/j;->t:Lb1P/j;

    new-instance v0, Lb1P/j;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb1P/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1P/j;->O:Lb1P/j;

    new-instance v0, Lb1P/j;

    const-string v1, "BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lb1P/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1P/j;->J2:Lb1P/j;

    invoke-static {}, Lb1P/j;->n()[Lb1P/j;

    move-result-object v0

    sput-object v0, Lb1P/j;->r:[Lb1P/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lb1P/j;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lb1P/j;
    .locals 4

    sget-object v0, Lb1P/j;->n:Lb1P/j;

    sget-object v1, Lb1P/j;->t:Lb1P/j;

    sget-object v2, Lb1P/j;->O:Lb1P/j;

    sget-object v3, Lb1P/j;->J2:Lb1P/j;

    filled-new-array {v0, v1, v2, v3}, [Lb1P/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb1P/j;
    .locals 1

    const-class v0, Lb1P/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb1P/j;

    return-object p0
.end method

.method public static values()[Lb1P/j;
    .locals 1

    sget-object v0, Lb1P/j;->r:[Lb1P/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb1P/j;

    return-object v0
.end method
