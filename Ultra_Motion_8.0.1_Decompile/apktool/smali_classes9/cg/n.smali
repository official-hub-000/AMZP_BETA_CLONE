.class public final enum Lcg/n;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lcg/n;

.field public static final enum O:Lcg/n;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lcg/n;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcg/n;

    const/4 v1, 0x0

    const-string v2, "ccip_2023"

    const-string v3, "CREATOR_PROGRAM"

    invoke-direct {v0, v3, v1, v2}, Lcg/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/n;->t:Lcg/n;

    new-instance v0, Lcg/n;

    const/4 v1, 0x1

    const-string v2, "iar_2023"

    const-string v3, "RANKING_PROGRAM"

    invoke-direct {v0, v3, v1, v2}, Lcg/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcg/n;->O:Lcg/n;

    invoke-static {}, Lcg/n;->n()[Lcg/n;

    move-result-object v0

    sput-object v0, Lcg/n;->J2:[Lcg/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcg/n;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcg/n;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lcg/n;
    .locals 2

    sget-object v0, Lcg/n;->t:Lcg/n;

    sget-object v1, Lcg/n;->O:Lcg/n;

    filled-new-array {v0, v1}, [Lcg/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcg/n;
    .locals 1

    const-class v0, Lcg/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcg/n;

    return-object p0
.end method

.method public static values()[Lcg/n;
    .locals 1

    sget-object v0, Lcg/n;->J2:[Lcg/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcg/n;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcg/n;->n:Ljava/lang/String;

    return-object v0
.end method
