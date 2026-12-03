.class public final enum Lga6/j$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lga6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:Lga6/j$w6;

.field public static final enum O:Lga6/j$w6;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field private static final synthetic o:[Lga6/j$w6;

.field public static final enum r:Lga6/j$w6;

.field public static final enum t:Lga6/j$w6;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lga6/j$w6;

    const-string v1, "INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lga6/j$w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$w6;->t:Lga6/j$w6;

    new-instance v0, Lga6/j$w6;

    const-string v1, "WARNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lga6/j$w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$w6;->O:Lga6/j$w6;

    new-instance v0, Lga6/j$w6;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lga6/j$w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$w6;->J2:Lga6/j$w6;

    new-instance v0, Lga6/j$w6;

    const-string v1, "CRITICAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lga6/j$w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$w6;->r:Lga6/j$w6;

    invoke-static {}, Lga6/j$w6;->n()[Lga6/j$w6;

    move-result-object v0

    sput-object v0, Lga6/j$w6;->o:[Lga6/j$w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lga6/j$w6;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lga6/j$w6;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lga6/j$w6;
    .locals 4

    sget-object v0, Lga6/j$w6;->t:Lga6/j$w6;

    sget-object v1, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v2, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v3, Lga6/j$w6;->r:Lga6/j$w6;

    filled-new-array {v0, v1, v2, v3}, [Lga6/j$w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lga6/j$w6;
    .locals 1

    const-class v0, Lga6/j$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lga6/j$w6;

    return-object p0
.end method

.method public static values()[Lga6/j$w6;
    .locals 1

    sget-object v0, Lga6/j$w6;->o:[Lga6/j$w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lga6/j$w6;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lga6/j$w6;->n:Ljava/lang/String;

    return-object v0
.end method
