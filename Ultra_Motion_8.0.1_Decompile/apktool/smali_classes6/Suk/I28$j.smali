.class public final enum LSuk/I28$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSuk/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSuk/I28$j$j;
    }
.end annotation


# static fields
.field public static final enum J2:LSuk/I28$j;

.field public static final enum O:LSuk/I28$j;

.field private static final synthetic o:[LSuk/I28$j;

.field public static final enum r:LSuk/I28$j;

.field public static final t:LSuk/I28$j$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSuk/I28$j;

    const/4 v1, 0x0

    const-string v2, "data_processing_options"

    const-string v3, "OPTIONS"

    invoke-direct {v0, v3, v1, v2}, LSuk/I28$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/I28$j;->O:LSuk/I28$j;

    new-instance v0, LSuk/I28$j;

    const/4 v1, 0x1

    const-string v2, "data_processing_options_country"

    const-string v3, "COUNTRY"

    invoke-direct {v0, v3, v1, v2}, LSuk/I28$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/I28$j;->J2:LSuk/I28$j;

    new-instance v0, LSuk/I28$j;

    const/4 v1, 0x2

    const-string v2, "data_processing_options_state"

    const-string v3, "STATE"

    invoke-direct {v0, v3, v1, v2}, LSuk/I28$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/I28$j;->r:LSuk/I28$j;

    invoke-static {}, LSuk/I28$j;->n()[LSuk/I28$j;

    move-result-object v0

    sput-object v0, LSuk/I28$j;->o:[LSuk/I28$j;

    new-instance v0, LSuk/I28$j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LSuk/I28$j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LSuk/I28$j;->t:LSuk/I28$j$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LSuk/I28$j;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LSuk/I28$j;
    .locals 3

    sget-object v0, LSuk/I28$j;->O:LSuk/I28$j;

    sget-object v1, LSuk/I28$j;->J2:LSuk/I28$j;

    sget-object v2, LSuk/I28$j;->r:LSuk/I28$j;

    filled-new-array {v0, v1, v2}, [LSuk/I28$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSuk/I28$j;
    .locals 1

    const-class v0, LSuk/I28$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSuk/I28$j;

    return-object p0
.end method

.method public static values()[LSuk/I28$j;
    .locals 1

    sget-object v0, LSuk/I28$j;->o:[LSuk/I28$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSuk/I28$j;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSuk/I28$j;->n:Ljava/lang/String;

    return-object v0
.end method
