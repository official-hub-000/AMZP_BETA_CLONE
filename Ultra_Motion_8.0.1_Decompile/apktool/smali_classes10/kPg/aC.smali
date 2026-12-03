.class public final enum LkPg/aC;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E2:LkPg/aC;

.field public static final enum J2:LkPg/aC;

.field public static final enum O:LkPg/aC;

.field public static final enum S:LkPg/aC;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum Z:LkPg/aC;

.field private static final synthetic e:[LkPg/aC;

.field public static final enum g:LkPg/aC;

.field public static final enum o:LkPg/aC;

.field public static final enum r:LkPg/aC;


# instance fields
.field private final n:I

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LkPg/aC;

    const/16 v1, 0x870

    const-string v2, "4k"

    const-string v3, "RES_2160"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LkPg/aC;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LkPg/aC;->O:LkPg/aC;

    new-instance v0, LkPg/aC;

    const/16 v1, 0x5a0

    const-string v2, "QHD"

    const-string v3, "RES_1440"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, LkPg/aC;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LkPg/aC;->J2:LkPg/aC;

    new-instance v0, LkPg/aC;

    const/16 v1, 0x438

    const-string v2, "FHD"

    const-string v3, "RES_1080"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, LkPg/aC;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LkPg/aC;->r:LkPg/aC;

    new-instance v0, LkPg/aC;

    const/16 v1, 0x2d0

    const-string v2, "HD"

    const-string v3, "RES_720"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, LkPg/aC;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LkPg/aC;->o:LkPg/aC;

    new-instance v0, LkPg/aC;

    const/16 v1, 0x21c

    const-string v2, "SD"

    const-string v3, "RES_540"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, LkPg/aC;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LkPg/aC;->Z:LkPg/aC;

    new-instance v0, LkPg/aC;

    const-string v1, "RES_360"

    const/4 v2, 0x5

    const/16 v3, 0x168

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LkPg/aC;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LkPg/aC;->S:LkPg/aC;

    new-instance v0, LkPg/aC;

    const/4 v1, 0x6

    const/16 v2, 0x10e

    const-string v3, "RES_270"

    invoke-direct {v0, v3, v1, v2, v4}, LkPg/aC;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LkPg/aC;->g:LkPg/aC;

    new-instance v0, LkPg/aC;

    const/4 v1, 0x7

    const/16 v2, 0xb4

    const-string v3, "RES_180"

    invoke-direct {v0, v3, v1, v2, v4}, LkPg/aC;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LkPg/aC;->E2:LkPg/aC;

    invoke-static {}, LkPg/aC;->n()[LkPg/aC;

    move-result-object v0

    sput-object v0, LkPg/aC;->e:[LkPg/aC;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LkPg/aC;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LkPg/aC;->n:I

    iput-object p4, p0, LkPg/aC;->t:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LkPg/aC;
    .locals 8

    sget-object v0, LkPg/aC;->O:LkPg/aC;

    sget-object v1, LkPg/aC;->J2:LkPg/aC;

    sget-object v2, LkPg/aC;->r:LkPg/aC;

    sget-object v3, LkPg/aC;->o:LkPg/aC;

    sget-object v4, LkPg/aC;->Z:LkPg/aC;

    sget-object v5, LkPg/aC;->S:LkPg/aC;

    sget-object v6, LkPg/aC;->g:LkPg/aC;

    sget-object v7, LkPg/aC;->E2:LkPg/aC;

    filled-new-array/range {v0 .. v7}, [LkPg/aC;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LkPg/aC;
    .locals 1

    const-class v0, LkPg/aC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkPg/aC;

    return-object p0
.end method

.method public static values()[LkPg/aC;
    .locals 1

    sget-object v0, LkPg/aC;->e:[LkPg/aC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkPg/aC;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkPg/aC;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LkPg/aC;->n:I

    return v0
.end method
