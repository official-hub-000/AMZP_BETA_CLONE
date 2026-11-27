.class public final enum LJn/xfY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LJn/xfY;

.field private static final synthetic q:[LJn/xfY;

.field public static final enum x:LJn/xfY;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJn/xfY;

    const/4 v1, 0x0

    const v2, 0x7f0804a7

    const-string v3, "LOCKED"

    invoke-direct {v0, v3, v1, v2}, LJn/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LJn/xfY;->cD:LJn/xfY;

    new-instance v0, LJn/xfY;

    const/4 v1, 0x1

    const v2, 0x7f0804a6

    const-string v3, "UNLOCKED"

    invoke-direct {v0, v3, v1, v2}, LJn/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LJn/xfY;->x:LJn/xfY;

    invoke-static {}, LJn/xfY;->hUw()[LJn/xfY;

    move-result-object v0

    sput-object v0, LJn/xfY;->q:[LJn/xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LJn/xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LJn/xfY;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LJn/xfY;
    .locals 2

    sget-object v0, LJn/xfY;->cD:LJn/xfY;

    sget-object v1, LJn/xfY;->x:LJn/xfY;

    filled-new-array {v0, v1}, [LJn/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LJn/xfY;
    .locals 1

    const-class v0, LJn/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJn/xfY;

    return-object p0
.end method

.method public static values()[LJn/xfY;
    .locals 1

    sget-object v0, LJn/xfY;->q:[LJn/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJn/xfY;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LJn/xfY;->j:I

    return v0
.end method
