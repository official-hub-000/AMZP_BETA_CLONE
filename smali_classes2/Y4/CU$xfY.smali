.class public final enum LY4/CU$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY4/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LY4/CU$xfY;

.field public static final enum j:LY4/CU$xfY;

.field private static final synthetic q:[LY4/CU$xfY;

.field public static final enum x:LY4/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY4/CU$xfY;

    const-string v1, "CRITICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY4/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY4/CU$xfY;->j:LY4/CU$xfY;

    new-instance v0, LY4/CU$xfY;

    const-string v1, "WARNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LY4/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY4/CU$xfY;->cD:LY4/CU$xfY;

    new-instance v0, LY4/CU$xfY;

    const-string v1, "NOTICE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LY4/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY4/CU$xfY;->x:LY4/CU$xfY;

    invoke-static {}, LY4/CU$xfY;->hUw()[LY4/CU$xfY;

    move-result-object v0

    sput-object v0, LY4/CU$xfY;->q:[LY4/CU$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LY4/CU$xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LY4/CU$xfY;
    .locals 3

    sget-object v0, LY4/CU$xfY;->j:LY4/CU$xfY;

    sget-object v1, LY4/CU$xfY;->cD:LY4/CU$xfY;

    sget-object v2, LY4/CU$xfY;->x:LY4/CU$xfY;

    filled-new-array {v0, v1, v2}, [LY4/CU$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LY4/CU$xfY;
    .locals 1

    const-class v0, LY4/CU$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY4/CU$xfY;

    return-object p0
.end method

.method public static values()[LY4/CU$xfY;
    .locals 1

    sget-object v0, LY4/CU$xfY;->q:[LY4/CU$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY4/CU$xfY;

    return-object v0
.end method
