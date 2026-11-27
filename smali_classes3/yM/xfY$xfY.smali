.class public final enum LyM/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyM/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LyM/xfY$xfY;

.field public static final enum j:LyM/xfY$xfY;

.field private static final synthetic x:[LyM/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LyM/xfY$xfY;

    const-string v1, "ACCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LyM/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LyM/xfY$xfY;->j:LyM/xfY$xfY;

    new-instance v0, LyM/xfY$xfY;

    const-string v1, "INSERTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LyM/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LyM/xfY$xfY;->cD:LyM/xfY$xfY;

    invoke-static {}, LyM/xfY$xfY;->hUw()[LyM/xfY$xfY;

    move-result-object v0

    sput-object v0, LyM/xfY$xfY;->x:[LyM/xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LyM/xfY$xfY;
    .locals 2

    sget-object v0, LyM/xfY$xfY;->j:LyM/xfY$xfY;

    sget-object v1, LyM/xfY$xfY;->cD:LyM/xfY$xfY;

    filled-new-array {v0, v1}, [LyM/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LyM/xfY$xfY;
    .locals 1

    const-class v0, LyM/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LyM/xfY$xfY;

    return-object p0
.end method

.method public static values()[LyM/xfY$xfY;
    .locals 1

    sget-object v0, LyM/xfY$xfY;->x:[LyM/xfY$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LyM/xfY$xfY;

    return-object v0
.end method
