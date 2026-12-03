.class public final enum Lb1P/w6;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[Lb1P/w6;

.field public static final enum n:Lb1P/w6;

.field public static final enum t:Lb1P/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb1P/w6;

    const-string v1, "X"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1P/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1P/w6;->n:Lb1P/w6;

    new-instance v0, Lb1P/w6;

    const-string v1, "Y"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb1P/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1P/w6;->t:Lb1P/w6;

    invoke-static {}, Lb1P/w6;->n()[Lb1P/w6;

    move-result-object v0

    sput-object v0, Lb1P/w6;->O:[Lb1P/w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lb1P/w6;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lb1P/w6;
    .locals 2

    sget-object v0, Lb1P/w6;->n:Lb1P/w6;

    sget-object v1, Lb1P/w6;->t:Lb1P/w6;

    filled-new-array {v0, v1}, [Lb1P/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb1P/w6;
    .locals 1

    const-class v0, Lb1P/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb1P/w6;

    return-object p0
.end method

.method public static values()[Lb1P/w6;
    .locals 1

    sget-object v0, Lb1P/w6;->O:[Lb1P/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb1P/w6;

    return-object v0
.end method
