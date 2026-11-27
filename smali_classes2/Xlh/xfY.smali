.class public final enum LXlh/xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXlh/xfY$xfY;
    }
.end annotation


# static fields
.field private static final cD:LXlh/xfY;

.field public static final j:LXlh/xfY$xfY;

.field private static final synthetic q:[LXlh/xfY;

.field public static final enum x:LXlh/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXlh/xfY;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXlh/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXlh/xfY;->x:LXlh/xfY;

    invoke-static {}, LXlh/xfY;->hUw()[LXlh/xfY;

    move-result-object v1

    sput-object v1, LXlh/xfY;->q:[LXlh/xfY;

    new-instance v1, LXlh/xfY$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LXlh/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LXlh/xfY;->j:LXlh/xfY$xfY;

    sput-object v0, LXlh/xfY;->cD:LXlh/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LXlh/xfY;
    .locals 1

    sget-object v0, LXlh/xfY;->x:LXlh/xfY;

    filled-new-array {v0}, [LXlh/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic j()LXlh/xfY;
    .locals 1

    sget-object v0, LXlh/xfY;->cD:LXlh/xfY;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LXlh/xfY;
    .locals 1

    const-class v0, LXlh/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXlh/xfY;

    return-object p0
.end method

.method public static values()[LXlh/xfY;
    .locals 1

    sget-object v0, LXlh/xfY;->q:[LXlh/xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXlh/xfY;

    return-object v0
.end method
