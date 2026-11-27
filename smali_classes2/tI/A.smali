.class public final enum LtI/A;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LtI/A;

.field public static final enum T:LtI/A;

.field public static final enum X:LtI/A;

.field public static final enum cD:LtI/A;

.field public static final enum db:LtI/A;

.field private static final synthetic l:Lkotlin/enums/EnumEntries;

.field public static final enum q:LtI/A;

.field private static final synthetic w:[LtI/A;

.field public static final enum x:LtI/A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LtI/A;

    const-string v1, "Baseline"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LtI/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LtI/A;->cD:LtI/A;

    new-instance v0, LtI/A;

    const-string v1, "Main"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, LtI/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LtI/A;->x:LtI/A;

    new-instance v0, LtI/A;

    const-string v1, "Extended"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, LtI/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LtI/A;->q:LtI/A;

    new-instance v0, LtI/A;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v4, "High"

    invoke-direct {v0, v4, v1, v2}, LtI/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LtI/A;->H:LtI/A;

    new-instance v0, LtI/A;

    const-string v1, "High10"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, LtI/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LtI/A;->X:LtI/A;

    new-instance v0, LtI/A;

    const/4 v1, 0x5

    const/16 v2, 0x20

    const-string v3, "High422"

    invoke-direct {v0, v3, v1, v2}, LtI/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LtI/A;->T:LtI/A;

    new-instance v0, LtI/A;

    const/4 v1, 0x6

    const/16 v2, 0x40

    const-string v3, "High444"

    invoke-direct {v0, v3, v1, v2}, LtI/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LtI/A;->db:LtI/A;

    invoke-static {}, LtI/A;->hUw()[LtI/A;

    move-result-object v0

    sput-object v0, LtI/A;->w:[LtI/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LtI/A;->l:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LtI/A;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LtI/A;
    .locals 7

    sget-object v0, LtI/A;->cD:LtI/A;

    sget-object v1, LtI/A;->x:LtI/A;

    sget-object v2, LtI/A;->q:LtI/A;

    sget-object v3, LtI/A;->H:LtI/A;

    sget-object v4, LtI/A;->X:LtI/A;

    sget-object v5, LtI/A;->T:LtI/A;

    sget-object v6, LtI/A;->db:LtI/A;

    filled-new-array/range {v0 .. v6}, [LtI/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtI/A;
    .locals 1

    const-class v0, LtI/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtI/A;

    return-object p0
.end method

.method public static values()[LtI/A;
    .locals 1

    sget-object v0, LtI/A;->w:[LtI/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtI/A;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LtI/A;->j:I

    return v0
.end method
