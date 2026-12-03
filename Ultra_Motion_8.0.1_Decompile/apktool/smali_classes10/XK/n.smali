.class public final enum LXK/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LXK/n;

.field public static final enum O:LXK/n;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LXK/n;

.field public static final enum t:LXK/n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LXK/n;

    const-string v1, "FixedPalette"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LXK/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LXK/n;->t:LXK/n;

    new-instance v0, LXK/n;

    const-string v1, "Octree"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, LXK/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LXK/n;->O:LXK/n;

    new-instance v0, LXK/n;

    const-string v1, "MedianCut"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LXK/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LXK/n;->J2:LXK/n;

    invoke-static {}, LXK/n;->n()[LXK/n;

    move-result-object v0

    sput-object v0, LXK/n;->r:[LXK/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LXK/n;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LXK/n;->n:I

    return-void
.end method

.method private static final synthetic n()[LXK/n;
    .locals 3

    sget-object v0, LXK/n;->t:LXK/n;

    sget-object v1, LXK/n;->O:LXK/n;

    sget-object v2, LXK/n;->J2:LXK/n;

    filled-new-array {v0, v1, v2}, [LXK/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LXK/n;
    .locals 1

    const-class v0, LXK/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXK/n;

    return-object p0
.end method

.method public static values()[LXK/n;
    .locals 1

    sget-object v0, LXK/n;->r:[LXK/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXK/n;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LXK/n;->n:I

    return v0
.end method
