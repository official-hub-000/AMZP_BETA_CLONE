.class public final enum LXw/D;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/D$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[LXw/D;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LXw/D;

.field public static final j:LXw/D$xfY;

.field public static final enum q:LXw/D;

.field public static final enum x:LXw/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXw/D;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXw/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/D;->cD:LXw/D;

    new-instance v0, LXw/D;

    const-string v1, "PURCHASED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LXw/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/D;->x:LXw/D;

    new-instance v0, LXw/D;

    const-string v1, "UNSPECIFIED_STATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LXw/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/D;->q:LXw/D;

    invoke-static {}, LXw/D;->hUw()[LXw/D;

    move-result-object v0

    sput-object v0, LXw/D;->H:[LXw/D;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LXw/D;->X:Lkotlin/enums/EnumEntries;

    new-instance v0, LXw/D$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LXw/D$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LXw/D;->j:LXw/D$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LXw/D;
    .locals 3

    sget-object v0, LXw/D;->cD:LXw/D;

    sget-object v1, LXw/D;->x:LXw/D;

    sget-object v2, LXw/D;->q:LXw/D;

    filled-new-array {v0, v1, v2}, [LXw/D;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LXw/D;
    .locals 1

    const-class v0, LXw/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXw/D;

    return-object p0
.end method

.method public static values()[LXw/D;
    .locals 1

    sget-object v0, LXw/D;->H:[LXw/D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXw/D;

    return-object v0
.end method
