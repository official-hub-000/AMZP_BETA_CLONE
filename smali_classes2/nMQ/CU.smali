.class public final enum LnMQ/CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnMQ/CU$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LnMQ/CU;

.field public static final j:LnMQ/CU$xfY;

.field private static final synthetic q:[LnMQ/CU;

.field public static final enum x:LnMQ/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LnMQ/CU;

    const-string v1, "V_4_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LnMQ/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnMQ/CU;->cD:LnMQ/CU;

    new-instance v0, LnMQ/CU;

    const-string v1, "V_5_0"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LnMQ/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnMQ/CU;->x:LnMQ/CU;

    invoke-static {}, LnMQ/CU;->hUw()[LnMQ/CU;

    move-result-object v0

    sput-object v0, LnMQ/CU;->q:[LnMQ/CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LnMQ/CU;->H:Lkotlin/enums/EnumEntries;

    new-instance v0, LnMQ/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LnMQ/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LnMQ/CU;->j:LnMQ/CU$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LnMQ/CU;
    .locals 2

    sget-object v0, LnMQ/CU;->cD:LnMQ/CU;

    sget-object v1, LnMQ/CU;->x:LnMQ/CU;

    filled-new-array {v0, v1}, [LnMQ/CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LnMQ/CU;
    .locals 1

    const-class v0, LnMQ/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnMQ/CU;

    return-object p0
.end method

.method public static values()[LnMQ/CU;
    .locals 1

    sget-object v0, LnMQ/CU;->q:[LnMQ/CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnMQ/CU;

    return-object v0
.end method
