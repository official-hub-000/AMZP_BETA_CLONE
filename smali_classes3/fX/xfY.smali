.class public final enum LfX/xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfX/xfY$xfY;
    }
.end annotation


# static fields
.field private static final cD:LfX/xfY;

.field public static final j:LfX/xfY$xfY;

.field private static final synthetic q:[LfX/xfY;

.field public static final enum x:LfX/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LfX/xfY;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LfX/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfX/xfY;->x:LfX/xfY;

    invoke-static {}, LfX/xfY;->hUw()[LfX/xfY;

    move-result-object v1

    sput-object v1, LfX/xfY;->q:[LfX/xfY;

    new-instance v1, LfX/xfY$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LfX/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LfX/xfY;->j:LfX/xfY$xfY;

    sput-object v0, LfX/xfY;->cD:LfX/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LfX/xfY;
    .locals 1

    sget-object v0, LfX/xfY;->x:LfX/xfY;

    filled-new-array {v0}, [LfX/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LfX/xfY;
    .locals 1

    const-class v0, LfX/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfX/xfY;

    return-object p0
.end method

.method public static values()[LfX/xfY;
    .locals 1

    sget-object v0, LfX/xfY;->q:[LfX/xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfX/xfY;

    return-object v0
.end method
