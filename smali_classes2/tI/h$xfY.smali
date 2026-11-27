.class public final enum LtI/h$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtI/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[LtI/h$xfY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LtI/h$xfY;

.field public static final enum j:LtI/h$xfY;

.field public static final enum q:LtI/h$xfY;

.field public static final enum x:LtI/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LtI/h$xfY;

    const-string v1, "PCM_16_BIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LtI/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/h$xfY;->j:LtI/h$xfY;

    new-instance v0, LtI/h$xfY;

    const-string v1, "PCM_8_BIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LtI/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/h$xfY;->cD:LtI/h$xfY;

    new-instance v0, LtI/h$xfY;

    const-string v1, "PCM_FLOAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LtI/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/h$xfY;->x:LtI/h$xfY;

    new-instance v0, LtI/h$xfY;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LtI/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/h$xfY;->q:LtI/h$xfY;

    invoke-static {}, LtI/h$xfY;->hUw()[LtI/h$xfY;

    move-result-object v0

    sput-object v0, LtI/h$xfY;->H:[LtI/h$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LtI/h$xfY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LtI/h$xfY;
    .locals 4

    sget-object v0, LtI/h$xfY;->j:LtI/h$xfY;

    sget-object v1, LtI/h$xfY;->cD:LtI/h$xfY;

    sget-object v2, LtI/h$xfY;->x:LtI/h$xfY;

    sget-object v3, LtI/h$xfY;->q:LtI/h$xfY;

    filled-new-array {v0, v1, v2, v3}, [LtI/h$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtI/h$xfY;
    .locals 1

    const-class v0, LtI/h$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtI/h$xfY;

    return-object p0
.end method

.method public static values()[LtI/h$xfY;
    .locals 1

    sget-object v0, LtI/h$xfY;->H:[LtI/h$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtI/h$xfY;

    return-object v0
.end method
