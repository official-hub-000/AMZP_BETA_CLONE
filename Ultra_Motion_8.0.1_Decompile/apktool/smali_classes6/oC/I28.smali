.class public final enum LoC/I28;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoC/I28$j;
    }
.end annotation


# static fields
.field public static final enum J2:LoC/I28;

.field public static final enum O:LoC/I28;

.field public static final n:LoC/I28$j;

.field private static final synthetic r:[LoC/I28;

.field private static final t:LoC/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LoC/I28;

    const-string v1, "AVC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoC/I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoC/I28;->O:LoC/I28;

    new-instance v1, LoC/I28;

    const-string v2, "H265"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LoC/I28;-><init>(Ljava/lang/String;I)V

    sput-object v1, LoC/I28;->J2:LoC/I28;

    invoke-static {}, LoC/I28;->n()[LoC/I28;

    move-result-object v1

    sput-object v1, LoC/I28;->r:[LoC/I28;

    new-instance v1, LoC/I28$j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LoC/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LoC/I28;->n:LoC/I28$j;

    sput-object v0, LoC/I28;->t:LoC/I28;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LoC/I28;
    .locals 2

    sget-object v0, LoC/I28;->O:LoC/I28;

    sget-object v1, LoC/I28;->J2:LoC/I28;

    filled-new-array {v0, v1}, [LoC/I28;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic rl()LoC/I28;
    .locals 1

    sget-object v0, LoC/I28;->t:LoC/I28;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoC/I28;
    .locals 1

    const-class v0, LoC/I28;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoC/I28;

    return-object p0
.end method

.method public static values()[LoC/I28;
    .locals 1

    sget-object v0, LoC/I28;->r:[LoC/I28;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoC/I28;

    return-object v0
.end method
