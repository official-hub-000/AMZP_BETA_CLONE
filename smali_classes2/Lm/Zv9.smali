.class public final enum LLm/Zv9;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLm/Zv9$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LLm/Zv9;

.field private static final synthetic T:[LLm/Zv9;

.field public static final enum X:LLm/Zv9;

.field public static final cD:LLm/Zv9$xfY;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum q:LLm/Zv9;

.field private static final x:[LLm/Zv9;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LLm/Zv9;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LLm/Zv9;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/Zv9;->q:LLm/Zv9;

    new-instance v0, LLm/Zv9;

    const-string v1, "VISIBLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LLm/Zv9;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/Zv9;->H:LLm/Zv9;

    new-instance v0, LLm/Zv9;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LLm/Zv9;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/Zv9;->X:LLm/Zv9;

    invoke-static {}, LLm/Zv9;->hUw()[LLm/Zv9;

    move-result-object v0

    sput-object v0, LLm/Zv9;->T:[LLm/Zv9;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LLm/Zv9;->db:Lkotlin/enums/EnumEntries;

    new-instance v0, LLm/Zv9$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLm/Zv9$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLm/Zv9;->cD:LLm/Zv9$xfY;

    invoke-static {}, LLm/Zv9;->values()[LLm/Zv9;

    move-result-object v0

    sput-object v0, LLm/Zv9;->x:[LLm/Zv9;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LLm/Zv9;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LLm/Zv9;
    .locals 3

    sget-object v0, LLm/Zv9;->q:LLm/Zv9;

    sget-object v1, LLm/Zv9;->H:LLm/Zv9;

    sget-object v2, LLm/Zv9;->X:LLm/Zv9;

    filled-new-array {v0, v1, v2}, [LLm/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLm/Zv9;
    .locals 1

    const-class v0, LLm/Zv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLm/Zv9;

    return-object p0
.end method

.method public static values()[LLm/Zv9;
    .locals 1

    sget-object v0, LLm/Zv9;->T:[LLm/Zv9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLm/Zv9;

    return-object v0
.end method
