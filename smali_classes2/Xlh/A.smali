.class public final enum LXlh/A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXlh/A$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[LXlh/A;

.field private static final cD:LXlh/A;

.field public static final j:LXlh/A$xfY;

.field public static final enum q:LXlh/A;

.field public static final enum x:LXlh/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LXlh/A;

    const-string v1, "AVC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXlh/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXlh/A;->x:LXlh/A;

    new-instance v1, LXlh/A;

    const-string v2, "H265"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LXlh/A;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXlh/A;->q:LXlh/A;

    invoke-static {}, LXlh/A;->hUw()[LXlh/A;

    move-result-object v1

    sput-object v1, LXlh/A;->H:[LXlh/A;

    new-instance v1, LXlh/A$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LXlh/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LXlh/A;->j:LXlh/A$xfY;

    sput-object v0, LXlh/A;->cD:LXlh/A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LXlh/A;
    .locals 2

    sget-object v0, LXlh/A;->x:LXlh/A;

    sget-object v1, LXlh/A;->q:LXlh/A;

    filled-new-array {v0, v1}, [LXlh/A;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic j()LXlh/A;
    .locals 1

    sget-object v0, LXlh/A;->cD:LXlh/A;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LXlh/A;
    .locals 1

    const-class v0, LXlh/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXlh/A;

    return-object p0
.end method

.method public static values()[LXlh/A;
    .locals 1

    sget-object v0, LXlh/A;->H:[LXlh/A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXlh/A;

    return-object v0
.end method
