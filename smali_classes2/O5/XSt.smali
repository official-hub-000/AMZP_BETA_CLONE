.class public final enum LO5/XSt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LO5/XSt;

.field public static final enum j:LO5/XSt;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LO5/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO5/XSt;

    const-string v1, "COMMON_BENEFIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO5/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO5/XSt;->j:LO5/XSt;

    new-instance v0, LO5/XSt;

    const-string v1, "DIFFERENT_ID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LO5/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO5/XSt;->cD:LO5/XSt;

    invoke-static {}, LO5/XSt;->hUw()[LO5/XSt;

    move-result-object v0

    sput-object v0, LO5/XSt;->x:[LO5/XSt;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LO5/XSt;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LO5/XSt;
    .locals 2

    sget-object v0, LO5/XSt;->j:LO5/XSt;

    sget-object v1, LO5/XSt;->cD:LO5/XSt;

    filled-new-array {v0, v1}, [LO5/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO5/XSt;
    .locals 1

    const-class v0, LO5/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO5/XSt;

    return-object p0
.end method

.method public static values()[LO5/XSt;
    .locals 1

    sget-object v0, LO5/XSt;->x:[LO5/XSt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO5/XSt;

    return-object v0
.end method
