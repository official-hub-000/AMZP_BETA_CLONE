.class public final enum LYK/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYK/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LYK/xfY$xfY;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LYK/xfY$xfY;

.field public static final enum cD:LYK/xfY$xfY;

.field public static final enum q:LYK/xfY$xfY;

.field public static final enum x:LYK/xfY$xfY;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LYK/xfY$xfY;

    const-string v1, "INFO"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LYK/xfY$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LYK/xfY$xfY;->cD:LYK/xfY$xfY;

    new-instance v0, LYK/xfY$xfY;

    const-string v1, "WARNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, LYK/xfY$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    new-instance v0, LYK/xfY$xfY;

    const-string v1, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LYK/xfY$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    new-instance v0, LYK/xfY$xfY;

    const-string v1, "CRITICAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, LYK/xfY$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    invoke-static {}, LYK/xfY$xfY;->hUw()[LYK/xfY$xfY;

    move-result-object v0

    sput-object v0, LYK/xfY$xfY;->X:[LYK/xfY$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LYK/xfY$xfY;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LYK/xfY$xfY;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LYK/xfY$xfY;
    .locals 4

    sget-object v0, LYK/xfY$xfY;->cD:LYK/xfY$xfY;

    sget-object v1, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    sget-object v2, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    sget-object v3, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    filled-new-array {v0, v1, v2, v3}, [LYK/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYK/xfY$xfY;
    .locals 1

    const-class v0, LYK/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYK/xfY$xfY;

    return-object p0
.end method

.method public static values()[LYK/xfY$xfY;
    .locals 1

    sget-object v0, LYK/xfY$xfY;->X:[LYK/xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYK/xfY$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LYK/xfY$xfY;->j:I

    return v0
.end method
