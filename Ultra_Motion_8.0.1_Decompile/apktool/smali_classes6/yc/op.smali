.class public final enum Lyc/op;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lyc/op;

.field public static final enum O:Lyc/op;

.field public static final enum n:Lyc/op;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lyc/op;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyc/op;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyc/op;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/op;->n:Lyc/op;

    new-instance v0, Lyc/op;

    const-string v1, "SOLO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyc/op;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/op;->t:Lyc/op;

    new-instance v0, Lyc/op;

    const-string v1, "REDUCED_OPACITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyc/op;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/op;->O:Lyc/op;

    invoke-static {}, Lyc/op;->n()[Lyc/op;

    move-result-object v0

    sput-object v0, Lyc/op;->J2:[Lyc/op;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lyc/op;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lyc/op;
    .locals 3

    sget-object v0, Lyc/op;->n:Lyc/op;

    sget-object v1, Lyc/op;->t:Lyc/op;

    sget-object v2, Lyc/op;->O:Lyc/op;

    filled-new-array {v0, v1, v2}, [Lyc/op;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyc/op;
    .locals 1

    const-class v0, Lyc/op;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc/op;

    return-object p0
.end method

.method public static values()[Lyc/op;
    .locals 1

    sget-object v0, Lyc/op;->J2:[Lyc/op;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc/op;

    return-object v0
.end method
