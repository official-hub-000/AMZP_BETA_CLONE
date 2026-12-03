.class public final enum LCZF/I28$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCZF/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCZF/I28$w6$j;
    }
.end annotation


# static fields
.field public static final enum J2:LCZF/I28$w6;

.field public static final enum O:LCZF/I28$w6;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final n:LCZF/I28$w6$j;

.field private static final synthetic o:[LCZF/I28$w6;

.field public static final enum r:LCZF/I28$w6;

.field private static final t:LCZF/I28$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCZF/I28$w6;

    const-string v1, "UPLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCZF/I28$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCZF/I28$w6;->O:LCZF/I28$w6;

    new-instance v0, LCZF/I28$w6;

    const-string v1, "DROP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LCZF/I28$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCZF/I28$w6;->J2:LCZF/I28$w6;

    new-instance v0, LCZF/I28$w6;

    const-string v1, "STASH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCZF/I28$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCZF/I28$w6;->r:LCZF/I28$w6;

    invoke-static {}, LCZF/I28$w6;->n()[LCZF/I28$w6;

    move-result-object v1

    sput-object v1, LCZF/I28$w6;->o:[LCZF/I28$w6;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v1

    sput-object v1, LCZF/I28$w6;->Z:Lkotlin/enums/EnumEntries;

    new-instance v1, LCZF/I28$w6$j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LCZF/I28$w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LCZF/I28$w6;->n:LCZF/I28$w6$j;

    sput-object v0, LCZF/I28$w6;->t:LCZF/I28$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LCZF/I28$w6;
    .locals 3

    sget-object v0, LCZF/I28$w6;->O:LCZF/I28$w6;

    sget-object v1, LCZF/I28$w6;->J2:LCZF/I28$w6;

    sget-object v2, LCZF/I28$w6;->r:LCZF/I28$w6;

    filled-new-array {v0, v1, v2}, [LCZF/I28$w6;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic rl()LCZF/I28$w6;
    .locals 1

    sget-object v0, LCZF/I28$w6;->t:LCZF/I28$w6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LCZF/I28$w6;
    .locals 1

    const-class v0, LCZF/I28$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCZF/I28$w6;

    return-object p0
.end method

.method public static values()[LCZF/I28$w6;
    .locals 1

    sget-object v0, LCZF/I28$w6;->o:[LCZF/I28$w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCZF/I28$w6;

    return-object v0
.end method
