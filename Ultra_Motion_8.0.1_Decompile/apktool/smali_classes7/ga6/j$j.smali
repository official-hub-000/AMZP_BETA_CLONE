.class public final enum Lga6/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lga6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum E2:Lga6/j$j;

.field public static final enum J2:Lga6/j$j;

.field public static final enum O:Lga6/j$j;

.field public static final enum S:Lga6/j$j;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum Z:Lga6/j$j;

.field private static final synthetic e:[Lga6/j$j;

.field public static final enum g:Lga6/j$j;

.field public static final enum o:Lga6/j$j;

.field public static final enum r:Lga6/j$j;

.field public static final enum t:Lga6/j$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lga6/j$j;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lga6/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$j;->t:Lga6/j$j;

    new-instance v0, Lga6/j$j;

    const/4 v1, 0x1

    const-string v2, "app_setup"

    const-string v3, "APP_SETUP"

    invoke-direct {v0, v3, v1, v2}, Lga6/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$j;->O:Lga6/j$j;

    new-instance v0, Lga6/j$j;

    const/4 v1, 0x2

    const-string v2, "import"

    const-string v3, "IMPORT"

    invoke-direct {v0, v3, v1, v2}, Lga6/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$j;->J2:Lga6/j$j;

    new-instance v0, Lga6/j$j;

    const/4 v1, 0x3

    const-string v2, "scene"

    const-string v3, "SCENE"

    invoke-direct {v0, v3, v1, v2}, Lga6/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$j;->r:Lga6/j$j;

    new-instance v0, Lga6/j$j;

    const/4 v1, 0x4

    const-string v2, "preset"

    const-string v3, "PRESET"

    invoke-direct {v0, v3, v1, v2}, Lga6/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$j;->o:Lga6/j$j;

    new-instance v0, Lga6/j$j;

    const/4 v1, 0x5

    const-string v2, "content_creator"

    const-string v3, "CONTENT_CREATOR"

    invoke-direct {v0, v3, v1, v2}, Lga6/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$j;->Z:Lga6/j$j;

    new-instance v0, Lga6/j$j;

    const/4 v1, 0x6

    const-string v2, "creator_ranking"

    const-string v3, "CREATOR_RANKING"

    invoke-direct {v0, v3, v1, v2}, Lga6/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$j;->S:Lga6/j$j;

    new-instance v0, Lga6/j$j;

    const/4 v1, 0x7

    const-string v2, "premade_content"

    const-string v3, "PREMADE_CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lga6/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$j;->g:Lga6/j$j;

    new-instance v0, Lga6/j$j;

    const/16 v1, 0x8

    const-string v2, "home_feed"

    const-string v3, "HOME_FEED"

    invoke-direct {v0, v3, v1, v2}, Lga6/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lga6/j$j;->E2:Lga6/j$j;

    invoke-static {}, Lga6/j$j;->n()[Lga6/j$j;

    move-result-object v0

    sput-object v0, Lga6/j$j;->e:[Lga6/j$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lga6/j$j;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lga6/j$j;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lga6/j$j;
    .locals 9

    sget-object v0, Lga6/j$j;->t:Lga6/j$j;

    sget-object v1, Lga6/j$j;->O:Lga6/j$j;

    sget-object v2, Lga6/j$j;->J2:Lga6/j$j;

    sget-object v3, Lga6/j$j;->r:Lga6/j$j;

    sget-object v4, Lga6/j$j;->o:Lga6/j$j;

    sget-object v5, Lga6/j$j;->Z:Lga6/j$j;

    sget-object v6, Lga6/j$j;->S:Lga6/j$j;

    sget-object v7, Lga6/j$j;->g:Lga6/j$j;

    sget-object v8, Lga6/j$j;->E2:Lga6/j$j;

    filled-new-array/range {v0 .. v8}, [Lga6/j$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lga6/j$j;
    .locals 1

    const-class v0, Lga6/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lga6/j$j;

    return-object p0
.end method

.method public static values()[Lga6/j$j;
    .locals 1

    sget-object v0, Lga6/j$j;->e:[Lga6/j$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lga6/j$j;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lga6/j$j;->n:Ljava/lang/String;

    return-object v0
.end method
