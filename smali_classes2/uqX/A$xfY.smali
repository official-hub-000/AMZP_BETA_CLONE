.class public final enum LuqX/A$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuqX/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LuqX/A$xfY;

.field public static final enum j:LuqX/A$xfY;

.field private static final synthetic q:[LuqX/A$xfY;

.field public static final enum x:LuqX/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LuqX/A$xfY;

    const-string v1, "LEFT_ALIGN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LuqX/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuqX/A$xfY;->j:LuqX/A$xfY;

    new-instance v0, LuqX/A$xfY;

    const-string v1, "RIGHT_ALIGN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LuqX/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuqX/A$xfY;->cD:LuqX/A$xfY;

    new-instance v0, LuqX/A$xfY;

    const-string v1, "CENTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LuqX/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuqX/A$xfY;->x:LuqX/A$xfY;

    invoke-static {}, LuqX/A$xfY;->hUw()[LuqX/A$xfY;

    move-result-object v0

    sput-object v0, LuqX/A$xfY;->q:[LuqX/A$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LuqX/A$xfY;
    .locals 3

    sget-object v0, LuqX/A$xfY;->j:LuqX/A$xfY;

    sget-object v1, LuqX/A$xfY;->cD:LuqX/A$xfY;

    sget-object v2, LuqX/A$xfY;->x:LuqX/A$xfY;

    filled-new-array {v0, v1, v2}, [LuqX/A$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LuqX/A$xfY;
    .locals 1

    const-class v0, LuqX/A$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuqX/A$xfY;

    return-object p0
.end method

.method public static values()[LuqX/A$xfY;
    .locals 1

    sget-object v0, LuqX/A$xfY;->q:[LuqX/A$xfY;

    invoke-virtual {v0}, [LuqX/A$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuqX/A$xfY;

    return-object v0
.end method
