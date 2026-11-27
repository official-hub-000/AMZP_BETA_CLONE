.class public final enum LYV/h;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LYV/h;

.field public static final enum j:LYV/h;

.field private static final synthetic q:[LYV/h;

.field public static final enum x:LYV/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYV/h;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYV/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/h;->j:LYV/h;

    new-instance v0, LYV/h;

    const-string v1, "MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LYV/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/h;->cD:LYV/h;

    new-instance v0, LYV/h;

    const-string v1, "ALMOST_FULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LYV/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/h;->x:LYV/h;

    invoke-static {}, LYV/h;->hUw()[LYV/h;

    move-result-object v0

    sput-object v0, LYV/h;->q:[LYV/h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LYV/h;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LYV/h;
    .locals 3

    sget-object v0, LYV/h;->j:LYV/h;

    sget-object v1, LYV/h;->cD:LYV/h;

    sget-object v2, LYV/h;->x:LYV/h;

    filled-new-array {v0, v1, v2}, [LYV/h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYV/h;
    .locals 1

    const-class v0, LYV/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYV/h;

    return-object p0
.end method

.method public static values()[LYV/h;
    .locals 1

    sget-object v0, LYV/h;->q:[LYV/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYV/h;

    return-object v0
.end method
