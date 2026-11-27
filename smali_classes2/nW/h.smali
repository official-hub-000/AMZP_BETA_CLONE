.class public final enum LnW/h;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LnW/h;

.field public static final enum j:LnW/h;

.field private static final synthetic q:[LnW/h;

.field public static final enum x:LnW/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LnW/h;

    const-string v1, "CREATOR_FAQS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LnW/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnW/h;->j:LnW/h;

    new-instance v0, LnW/h;

    const-string v1, "RANKING_FAQS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LnW/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnW/h;->cD:LnW/h;

    new-instance v0, LnW/h;

    const-string v1, "HOW_IT_WORKS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LnW/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnW/h;->x:LnW/h;

    invoke-static {}, LnW/h;->hUw()[LnW/h;

    move-result-object v0

    sput-object v0, LnW/h;->q:[LnW/h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LnW/h;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LnW/h;
    .locals 3

    sget-object v0, LnW/h;->j:LnW/h;

    sget-object v1, LnW/h;->cD:LnW/h;

    sget-object v2, LnW/h;->x:LnW/h;

    filled-new-array {v0, v1, v2}, [LnW/h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LnW/h;
    .locals 1

    const-class v0, LnW/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnW/h;

    return-object p0
.end method

.method public static values()[LnW/h;
    .locals 1

    sget-object v0, LnW/h;->q:[LnW/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnW/h;

    return-object v0
.end method
