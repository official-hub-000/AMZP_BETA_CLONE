.class public final enum LDV9/A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDV9/A$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LDV9/A;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LDV9/A;

.field public static final enum cD:LDV9/A;

.field public static final j:LDV9/A$xfY;

.field public static final enum q:LDV9/A;

.field public static final enum x:LDV9/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDV9/A;

    const-string v1, "NOT_UPLOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDV9/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDV9/A;->cD:LDV9/A;

    new-instance v0, LDV9/A;

    const-string v1, "NOT_DOWNLOADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LDV9/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDV9/A;->x:LDV9/A;

    new-instance v0, LDV9/A;

    const-string v1, "SYNCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDV9/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDV9/A;->q:LDV9/A;

    new-instance v0, LDV9/A;

    const-string v1, "OUT_OF_SYNC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LDV9/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDV9/A;->H:LDV9/A;

    invoke-static {}, LDV9/A;->hUw()[LDV9/A;

    move-result-object v0

    sput-object v0, LDV9/A;->X:[LDV9/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LDV9/A;->T:Lkotlin/enums/EnumEntries;

    new-instance v0, LDV9/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDV9/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDV9/A;->j:LDV9/A$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LDV9/A;
    .locals 4

    sget-object v0, LDV9/A;->cD:LDV9/A;

    sget-object v1, LDV9/A;->x:LDV9/A;

    sget-object v2, LDV9/A;->q:LDV9/A;

    sget-object v3, LDV9/A;->H:LDV9/A;

    filled-new-array {v0, v1, v2, v3}, [LDV9/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LDV9/A;
    .locals 1

    const-class v0, LDV9/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDV9/A;

    return-object p0
.end method

.method public static values()[LDV9/A;
    .locals 1

    sget-object v0, LDV9/A;->X:[LDV9/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDV9/A;

    return-object v0
.end method
