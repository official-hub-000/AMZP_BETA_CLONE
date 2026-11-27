.class public final enum LDV9/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LDV9/xfY;

.field public static final enum j:LDV9/xfY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LDV9/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDV9/xfY;

    const-string v1, "UPLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDV9/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDV9/xfY;->j:LDV9/xfY;

    new-instance v0, LDV9/xfY;

    const-string v1, "DOWNLOAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LDV9/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDV9/xfY;->cD:LDV9/xfY;

    invoke-static {}, LDV9/xfY;->hUw()[LDV9/xfY;

    move-result-object v0

    sput-object v0, LDV9/xfY;->x:[LDV9/xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LDV9/xfY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LDV9/xfY;
    .locals 2

    sget-object v0, LDV9/xfY;->j:LDV9/xfY;

    sget-object v1, LDV9/xfY;->cD:LDV9/xfY;

    filled-new-array {v0, v1}, [LDV9/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LDV9/xfY;
    .locals 1

    const-class v0, LDV9/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDV9/xfY;

    return-object p0
.end method

.method public static values()[LDV9/xfY;
    .locals 1

    sget-object v0, LDV9/xfY;->x:[LDV9/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDV9/xfY;

    return-object v0
.end method
