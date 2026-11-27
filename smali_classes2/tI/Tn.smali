.class public final enum LtI/Tn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LtI/Tn;

.field private static final synthetic T:[LtI/Tn;

.field public static final enum X:LtI/Tn;

.field public static final enum cD:LtI/Tn;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum j:LtI/Tn;

.field public static final enum q:LtI/Tn;

.field public static final enum x:LtI/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LtI/Tn;

    const-string v1, "DATE_TAKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LtI/Tn;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/Tn;->j:LtI/Tn;

    new-instance v0, LtI/Tn;

    const-string v1, "DATE_ADDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LtI/Tn;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/Tn;->cD:LtI/Tn;

    new-instance v0, LtI/Tn;

    const-string v1, "MEDIA_TITLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LtI/Tn;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/Tn;->x:LtI/Tn;

    new-instance v0, LtI/Tn;

    const-string v1, "MEDIA_ARTISTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LtI/Tn;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/Tn;->q:LtI/Tn;

    new-instance v0, LtI/Tn;

    const-string v1, "MEDIA_ALBUMS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LtI/Tn;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/Tn;->H:LtI/Tn;

    new-instance v0, LtI/Tn;

    const-string v1, "MEDIA_GENRES"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LtI/Tn;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/Tn;->X:LtI/Tn;

    invoke-static {}, LtI/Tn;->hUw()[LtI/Tn;

    move-result-object v0

    sput-object v0, LtI/Tn;->T:[LtI/Tn;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LtI/Tn;->db:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LtI/Tn;
    .locals 6

    sget-object v0, LtI/Tn;->j:LtI/Tn;

    sget-object v1, LtI/Tn;->cD:LtI/Tn;

    sget-object v2, LtI/Tn;->x:LtI/Tn;

    sget-object v3, LtI/Tn;->q:LtI/Tn;

    sget-object v4, LtI/Tn;->H:LtI/Tn;

    sget-object v5, LtI/Tn;->X:LtI/Tn;

    filled-new-array/range {v0 .. v5}, [LtI/Tn;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtI/Tn;
    .locals 1

    const-class v0, LtI/Tn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtI/Tn;

    return-object p0
.end method

.method public static values()[LtI/Tn;
    .locals 1

    sget-object v0, LtI/Tn;->T:[LtI/Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtI/Tn;

    return-object v0
.end method
