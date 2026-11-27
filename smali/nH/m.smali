.class public final enum LnH/m;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LnH/m;

.field public static final enum j:LnH/m;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LnH/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LnH/m;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LnH/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnH/m;->j:LnH/m;

    new-instance v0, LnH/m;

    const-string v1, "Height"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LnH/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnH/m;->cD:LnH/m;

    invoke-static {}, LnH/m;->hUw()[LnH/m;

    move-result-object v0

    sput-object v0, LnH/m;->x:[LnH/m;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LnH/m;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LnH/m;
    .locals 2

    sget-object v0, LnH/m;->j:LnH/m;

    sget-object v1, LnH/m;->cD:LnH/m;

    filled-new-array {v0, v1}, [LnH/m;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LnH/m;
    .locals 1

    const-class v0, LnH/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnH/m;

    return-object p0
.end method

.method public static values()[LnH/m;
    .locals 1

    sget-object v0, LnH/m;->x:[LnH/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnH/m;

    return-object v0
.end method
