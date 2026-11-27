.class public final enum LpLm/m;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LpLm/m;

.field public static final enum T:LpLm/m;

.field public static final enum X:LpLm/m;

.field public static final enum cD:LpLm/m;

.field public static final enum db:LpLm/m;

.field private static final synthetic l:Lkotlin/enums/EnumEntries;

.field public static final enum q:LpLm/m;

.field private static final synthetic w:[LpLm/m;

.field public static final enum x:LpLm/m;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LpLm/m;

    const/4 v1, 0x0

    const v2, 0x7f1401e7

    const-string v3, "EMAIL_IS_EMPTY"

    invoke-direct {v0, v3, v1, v2}, LpLm/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, LpLm/m;->cD:LpLm/m;

    new-instance v0, LpLm/m;

    const/4 v1, 0x1

    const v2, 0x7f1401e5

    const-string v3, "CONFIRM_PHONE_NUMBER_NOT_MATCHING"

    invoke-direct {v0, v3, v1, v2}, LpLm/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, LpLm/m;->x:LpLm/m;

    new-instance v0, LpLm/m;

    const/4 v1, 0x2

    const v2, 0x7f1401e3

    const-string v3, "CONFIRM_EMAIL_NOT_MATCHING"

    invoke-direct {v0, v3, v1, v2}, LpLm/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, LpLm/m;->q:LpLm/m;

    new-instance v0, LpLm/m;

    const/4 v1, 0x3

    const v2, 0x7f1401f6

    const-string v3, "INVALID_PHONE_NUMBER"

    invoke-direct {v0, v3, v1, v2}, LpLm/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, LpLm/m;->H:LpLm/m;

    new-instance v0, LpLm/m;

    const/4 v1, 0x4

    const v2, 0x7f140215

    const-string v3, "INVALID_TIKTOK_USERNAME"

    invoke-direct {v0, v3, v1, v2}, LpLm/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, LpLm/m;->X:LpLm/m;

    new-instance v0, LpLm/m;

    const/4 v1, 0x5

    const v2, 0x7f140210

    const-string v3, "INVALID_INSTAGRAM_USERNAME"

    invoke-direct {v0, v3, v1, v2}, LpLm/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, LpLm/m;->T:LpLm/m;

    new-instance v0, LpLm/m;

    const/4 v1, 0x6

    const v2, 0x7f140218

    const-string v3, "INVALID_YOUTUBE_USERNAME"

    invoke-direct {v0, v3, v1, v2}, LpLm/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, LpLm/m;->db:LpLm/m;

    invoke-static {}, LpLm/m;->hUw()[LpLm/m;

    move-result-object v0

    sput-object v0, LpLm/m;->w:[LpLm/m;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LpLm/m;->l:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LpLm/m;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LpLm/m;
    .locals 7

    sget-object v0, LpLm/m;->cD:LpLm/m;

    sget-object v1, LpLm/m;->x:LpLm/m;

    sget-object v2, LpLm/m;->q:LpLm/m;

    sget-object v3, LpLm/m;->H:LpLm/m;

    sget-object v4, LpLm/m;->X:LpLm/m;

    sget-object v5, LpLm/m;->T:LpLm/m;

    sget-object v6, LpLm/m;->db:LpLm/m;

    filled-new-array/range {v0 .. v6}, [LpLm/m;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LpLm/m;
    .locals 1

    const-class v0, LpLm/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpLm/m;

    return-object p0
.end method

.method public static values()[LpLm/m;
    .locals 1

    sget-object v0, LpLm/m;->w:[LpLm/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpLm/m;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LpLm/m;->j:I

    return v0
.end method
