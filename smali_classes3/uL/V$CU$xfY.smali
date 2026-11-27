.class public final enum LuL/V$CU$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuL/V$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic cD:[LuL/V$CU$xfY;

.field public static final enum j:LuL/V$CU$xfY;

.field private static final synthetic x:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LuL/V$CU$xfY;

    const-string v1, "CLOSE_SECRET_MENU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LuL/V$CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuL/V$CU$xfY;->j:LuL/V$CU$xfY;

    invoke-static {}, LuL/V$CU$xfY;->hUw()[LuL/V$CU$xfY;

    move-result-object v0

    sput-object v0, LuL/V$CU$xfY;->cD:[LuL/V$CU$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LuL/V$CU$xfY;->x:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LuL/V$CU$xfY;
    .locals 1

    sget-object v0, LuL/V$CU$xfY;->j:LuL/V$CU$xfY;

    filled-new-array {v0}, [LuL/V$CU$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LuL/V$CU$xfY;
    .locals 1

    const-class v0, LuL/V$CU$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuL/V$CU$xfY;

    return-object p0
.end method

.method public static values()[LuL/V$CU$xfY;
    .locals 1

    sget-object v0, LuL/V$CU$xfY;->cD:[LuL/V$CU$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuL/V$CU$xfY;

    return-object v0
.end method
