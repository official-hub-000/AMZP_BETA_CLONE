.class final enum LMIV/LxM$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMIV/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LMIV/LxM$xfY;

.field public static final enum j:LMIV/LxM$xfY;

.field private static final synthetic q:[LMIV/LxM$xfY;

.field public static final enum x:LMIV/LxM$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMIV/LxM$xfY;

    const/4 v1, 0x0

    sget-object v1, LutV/iKx/golImUF;->LdzbzfMGIVSXd:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LMIV/LxM$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMIV/LxM$xfY;->j:LMIV/LxM$xfY;

    new-instance v0, LMIV/LxM$xfY;

    const-string v1, "Dispatching"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMIV/LxM$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMIV/LxM$xfY;->cD:LMIV/LxM$xfY;

    new-instance v0, LMIV/LxM$xfY;

    const-string v1, "NotDispatching"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LMIV/LxM$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMIV/LxM$xfY;->x:LMIV/LxM$xfY;

    invoke-static {}, LMIV/LxM$xfY;->hUw()[LMIV/LxM$xfY;

    move-result-object v0

    sput-object v0, LMIV/LxM$xfY;->q:[LMIV/LxM$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LMIV/LxM$xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LMIV/LxM$xfY;
    .locals 3

    sget-object v0, LMIV/LxM$xfY;->j:LMIV/LxM$xfY;

    sget-object v1, LMIV/LxM$xfY;->cD:LMIV/LxM$xfY;

    sget-object v2, LMIV/LxM$xfY;->x:LMIV/LxM$xfY;

    filled-new-array {v0, v1, v2}, [LMIV/LxM$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LMIV/LxM$xfY;
    .locals 1

    const-class v0, LMIV/LxM$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMIV/LxM$xfY;

    return-object p0
.end method

.method public static values()[LMIV/LxM$xfY;
    .locals 1

    sget-object v0, LMIV/LxM$xfY;->q:[LMIV/LxM$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMIV/LxM$xfY;

    return-object v0
.end method
