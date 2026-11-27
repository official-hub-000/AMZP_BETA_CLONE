.class public final enum Lw/A;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[Lw/A;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lw/A;

.field public static final enum j:Lw/A;

.field public static final enum q:Lw/A;

.field public static final enum x:Lw/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw/A;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/A;->j:Lw/A;

    new-instance v0, Lw/A;

    const-string v1, "Cancelled"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/A;->cD:Lw/A;

    new-instance v0, Lw/A;

    const-string v1, "Redirected"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/A;->x:Lw/A;

    new-instance v0, Lw/A;

    const-string v1, "RedirectCancelled"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lw/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/A;->q:Lw/A;

    invoke-static {}, Lw/A;->hUw()[Lw/A;

    move-result-object v0

    sput-object v0, Lw/A;->H:[Lw/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lw/A;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lw/A;
    .locals 4

    sget-object v0, Lw/A;->j:Lw/A;

    sget-object v1, Lw/A;->cD:Lw/A;

    sget-object v2, Lw/A;->x:Lw/A;

    sget-object v3, Lw/A;->q:Lw/A;

    filled-new-array {v0, v1, v2, v3}, [Lw/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw/A;
    .locals 1

    const-class v0, Lw/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw/A;

    return-object p0
.end method

.method public static values()[Lw/A;
    .locals 1

    sget-object v0, Lw/A;->H:[Lw/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw/A;

    return-object v0
.end method
