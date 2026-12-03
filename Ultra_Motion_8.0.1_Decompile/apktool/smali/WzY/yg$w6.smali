.class public final enum LWzY/yg$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWzY/yg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LWzY/yg$w6;

.field public static final enum O:LWzY/yg$w6;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LWzY/yg$w6;

.field public static final enum t:LWzY/yg$w6;


# instance fields
.field private final n:Landroid/graphics/Paint$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWzY/yg$w6;

    const/4 v1, 0x0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const-string v3, "FILL"

    invoke-direct {v0, v3, v1, v2}, LWzY/yg$w6;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V

    sput-object v0, LWzY/yg$w6;->t:LWzY/yg$w6;

    new-instance v0, LWzY/yg$w6;

    const/4 v1, 0x1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const-string v3, "STROKE"

    invoke-direct {v0, v3, v1, v2}, LWzY/yg$w6;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V

    sput-object v0, LWzY/yg$w6;->O:LWzY/yg$w6;

    new-instance v0, LWzY/yg$w6;

    const/4 v1, 0x2

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const-string v3, "FILL_AND_STROKE"

    invoke-direct {v0, v3, v1, v2}, LWzY/yg$w6;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V

    sput-object v0, LWzY/yg$w6;->J2:LWzY/yg$w6;

    invoke-static {}, LWzY/yg$w6;->n()[LWzY/yg$w6;

    move-result-object v0

    sput-object v0, LWzY/yg$w6;->r:[LWzY/yg$w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LWzY/yg$w6;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LWzY/yg$w6;->n:Landroid/graphics/Paint$Style;

    return-void
.end method

.method private static final synthetic n()[LWzY/yg$w6;
    .locals 3

    sget-object v0, LWzY/yg$w6;->t:LWzY/yg$w6;

    sget-object v1, LWzY/yg$w6;->O:LWzY/yg$w6;

    sget-object v2, LWzY/yg$w6;->J2:LWzY/yg$w6;

    filled-new-array {v0, v1, v2}, [LWzY/yg$w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWzY/yg$w6;
    .locals 1

    const-class v0, LWzY/yg$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWzY/yg$w6;

    return-object p0
.end method

.method public static values()[LWzY/yg$w6;
    .locals 1

    sget-object v0, LWzY/yg$w6;->r:[LWzY/yg$w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWzY/yg$w6;

    return-object v0
.end method


# virtual methods
.method public final rl()Landroid/graphics/Paint$Style;
    .locals 1

    iget-object v0, p0, LWzY/yg$w6;->n:Landroid/graphics/Paint$Style;

    return-object v0
.end method
