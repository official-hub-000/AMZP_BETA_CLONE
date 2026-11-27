.class final enum LKq/pQK;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LKq/pQK;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LKq/pQK;

.field public static final enum cD:LKq/pQK;

.field public static final enum q:LKq/pQK;

.field public static final enum x:LKq/pQK;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LKq/pQK;

    const-string v1, "EQUALS"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LKq/pQK;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKq/pQK;->cD:LKq/pQK;

    new-instance v0, LKq/pQK;

    const-string v1, "PREFIX"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v0, v1, v4, v5}, LKq/pQK;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKq/pQK;->x:LKq/pQK;

    new-instance v0, LKq/pQK;

    const/4 v1, 0x0

    sget-object v1, LJEj/OXuU/sKqUD;->CvdYYSdQiYr:Ljava/lang/String;

    invoke-direct {v0, v1, v5, v4}, LKq/pQK;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKq/pQK;->q:LKq/pQK;

    new-instance v0, LKq/pQK;

    const-string v1, "NOTFOUND"

    invoke-direct {v0, v1, v3, v2}, LKq/pQK;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKq/pQK;->H:LKq/pQK;

    invoke-static {}, LKq/pQK;->hUw()[LKq/pQK;

    move-result-object v0

    sput-object v0, LKq/pQK;->X:[LKq/pQK;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LKq/pQK;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKq/pQK;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LKq/pQK;
    .locals 4

    sget-object v0, LKq/pQK;->cD:LKq/pQK;

    sget-object v1, LKq/pQK;->x:LKq/pQK;

    sget-object v2, LKq/pQK;->q:LKq/pQK;

    sget-object v3, LKq/pQK;->H:LKq/pQK;

    filled-new-array {v0, v1, v2, v3}, [LKq/pQK;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKq/pQK;
    .locals 1

    const-class v0, LKq/pQK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKq/pQK;

    return-object p0
.end method

.method public static values()[LKq/pQK;
    .locals 1

    sget-object v0, LKq/pQK;->X:[LKq/pQK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKq/pQK;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LKq/pQK;->j:I

    return v0
.end method
