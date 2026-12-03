.class public final enum Lkotlinx/serialization/json/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lkotlinx/serialization/json/j;

.field public static final enum O:Lkotlinx/serialization/json/j;

.field public static final enum n:Lkotlinx/serialization/json/j;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lkotlinx/serialization/json/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/serialization/json/j;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/json/j;->n:Lkotlinx/serialization/json/j;

    new-instance v0, Lkotlinx/serialization/json/j;

    const-string v1, "ALL_JSON_OBJECTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/json/j;->t:Lkotlinx/serialization/json/j;

    new-instance v0, Lkotlinx/serialization/json/j;

    const-string v1, "POLYMORPHIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/json/j;->O:Lkotlinx/serialization/json/j;

    invoke-static {}, Lkotlinx/serialization/json/j;->n()[Lkotlinx/serialization/json/j;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/j;->J2:[Lkotlinx/serialization/json/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/j;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lkotlinx/serialization/json/j;
    .locals 3

    sget-object v0, Lkotlinx/serialization/json/j;->n:Lkotlinx/serialization/json/j;

    sget-object v1, Lkotlinx/serialization/json/j;->t:Lkotlinx/serialization/json/j;

    sget-object v2, Lkotlinx/serialization/json/j;->O:Lkotlinx/serialization/json/j;

    filled-new-array {v0, v1, v2}, [Lkotlinx/serialization/json/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/json/j;
    .locals 1

    const-class v0, Lkotlinx/serialization/json/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/j;

    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/json/j;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/j;->J2:[Lkotlinx/serialization/json/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/json/j;

    return-object v0
.end method
