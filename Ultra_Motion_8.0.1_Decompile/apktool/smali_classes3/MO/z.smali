.class public final enum LMO/z;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:Lkotlin/enums/EnumEntries;

.field public static final enum J2:LMO/z;

.field public static final enum O:LMO/z;

.field public static final enum S:LMO/z;

.field public static final enum Z:LMO/z;

.field private static final synthetic g:[LMO/z;

.field public static final enum o:LMO/z;

.field public static final enum r:LMO/z;

.field public static final enum t:LMO/z;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LMO/z;

    const/4 v1, 0x0

    const v2, 0x7f14019b

    const-string v3, "EMAIL_IS_EMPTY"

    invoke-direct {v0, v3, v1, v2}, LMO/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMO/z;->t:LMO/z;

    new-instance v0, LMO/z;

    const/4 v1, 0x1

    const v2, 0x7f140199

    const-string v3, "CONFIRM_PHONE_NUMBER_NOT_MATCHING"

    invoke-direct {v0, v3, v1, v2}, LMO/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMO/z;->O:LMO/z;

    new-instance v0, LMO/z;

    const/4 v1, 0x2

    const v2, 0x7f140197

    const-string v3, "CONFIRM_EMAIL_NOT_MATCHING"

    invoke-direct {v0, v3, v1, v2}, LMO/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMO/z;->J2:LMO/z;

    new-instance v0, LMO/z;

    const/4 v1, 0x3

    const v2, 0x7f1401aa

    const-string v3, "INVALID_PHONE_NUMBER"

    invoke-direct {v0, v3, v1, v2}, LMO/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMO/z;->r:LMO/z;

    new-instance v0, LMO/z;

    const/4 v1, 0x4

    const v2, 0x7f1401c9

    const-string v3, "INVALID_TIKTOK_USERNAME"

    invoke-direct {v0, v3, v1, v2}, LMO/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMO/z;->o:LMO/z;

    new-instance v0, LMO/z;

    const/4 v1, 0x5

    const v2, 0x7f1401c4

    const-string v3, "INVALID_INSTAGRAM_USERNAME"

    invoke-direct {v0, v3, v1, v2}, LMO/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMO/z;->Z:LMO/z;

    new-instance v0, LMO/z;

    const/4 v1, 0x6

    const v2, 0x7f1401cc

    const-string v3, "INVALID_YOUTUBE_USERNAME"

    invoke-direct {v0, v3, v1, v2}, LMO/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMO/z;->S:LMO/z;

    invoke-static {}, LMO/z;->n()[LMO/z;

    move-result-object v0

    sput-object v0, LMO/z;->g:[LMO/z;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LMO/z;->E2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LMO/z;->n:I

    return-void
.end method

.method private static final synthetic n()[LMO/z;
    .locals 7

    sget-object v0, LMO/z;->t:LMO/z;

    sget-object v1, LMO/z;->O:LMO/z;

    sget-object v2, LMO/z;->J2:LMO/z;

    sget-object v3, LMO/z;->r:LMO/z;

    sget-object v4, LMO/z;->o:LMO/z;

    sget-object v5, LMO/z;->Z:LMO/z;

    sget-object v6, LMO/z;->S:LMO/z;

    filled-new-array/range {v0 .. v6}, [LMO/z;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LMO/z;
    .locals 1

    const-class v0, LMO/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMO/z;

    return-object p0
.end method

.method public static values()[LMO/z;
    .locals 1

    sget-object v0, LMO/z;->g:[LMO/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMO/z;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LMO/z;->n:I

    return v0
.end method
