.class public final enum Lb1P/Wre;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lb1P/Wre;

.field public static final enum O:Lb1P/Wre;

.field public static final enum n:Lb1P/Wre;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lb1P/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb1P/Wre;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1P/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1P/Wre;->n:Lb1P/Wre;

    new-instance v0, Lb1P/Wre;

    const-string v1, "EDGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb1P/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1P/Wre;->t:Lb1P/Wre;

    new-instance v0, Lb1P/Wre;

    const-string v1, "SCREEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb1P/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1P/Wre;->O:Lb1P/Wre;

    invoke-static {}, Lb1P/Wre;->n()[Lb1P/Wre;

    move-result-object v0

    sput-object v0, Lb1P/Wre;->J2:[Lb1P/Wre;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lb1P/Wre;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lb1P/Wre;
    .locals 3

    sget-object v0, Lb1P/Wre;->n:Lb1P/Wre;

    sget-object v1, Lb1P/Wre;->t:Lb1P/Wre;

    sget-object v2, Lb1P/Wre;->O:Lb1P/Wre;

    filled-new-array {v0, v1, v2}, [Lb1P/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb1P/Wre;
    .locals 1

    const-class v0, Lb1P/Wre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb1P/Wre;

    return-object p0
.end method

.method public static values()[Lb1P/Wre;
    .locals 1

    sget-object v0, Lb1P/Wre;->J2:[Lb1P/Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb1P/Wre;

    return-object v0
.end method
