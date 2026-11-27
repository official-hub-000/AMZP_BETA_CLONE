.class public final enum LuL/V$xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuL/V$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LuL/V$xfY$xfY;

.field public static final enum j:LuL/V$xfY$xfY;

.field private static final synthetic q:[LuL/V$xfY$xfY;

.field public static final enum x:LuL/V$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LuL/V$xfY$xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LuL/V$xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuL/V$xfY$xfY;->j:LuL/V$xfY$xfY;

    new-instance v0, LuL/V$xfY$xfY;

    const-string v1, "CLOSE_SECRET_MENU"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LuL/V$xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuL/V$xfY$xfY;->cD:LuL/V$xfY$xfY;

    new-instance v0, LuL/V$xfY$xfY;

    const-string v1, "CLOSE_APP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LuL/V$xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuL/V$xfY$xfY;->x:LuL/V$xfY$xfY;

    invoke-static {}, LuL/V$xfY$xfY;->hUw()[LuL/V$xfY$xfY;

    move-result-object v0

    sput-object v0, LuL/V$xfY$xfY;->q:[LuL/V$xfY$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LuL/V$xfY$xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LuL/V$xfY$xfY;
    .locals 3

    sget-object v0, LuL/V$xfY$xfY;->j:LuL/V$xfY$xfY;

    sget-object v1, LuL/V$xfY$xfY;->cD:LuL/V$xfY$xfY;

    sget-object v2, LuL/V$xfY$xfY;->x:LuL/V$xfY$xfY;

    filled-new-array {v0, v1, v2}, [LuL/V$xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LuL/V$xfY$xfY;
    .locals 1

    const-class v0, LuL/V$xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuL/V$xfY$xfY;

    return-object p0
.end method

.method public static values()[LuL/V$xfY$xfY;
    .locals 1

    sget-object v0, LuL/V$xfY$xfY;->q:[LuL/V$xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuL/V$xfY$xfY;

    return-object v0
.end method
