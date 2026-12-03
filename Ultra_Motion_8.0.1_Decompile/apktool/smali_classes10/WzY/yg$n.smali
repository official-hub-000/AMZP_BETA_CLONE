.class public final enum LWzY/yg$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWzY/yg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[LWzY/yg$n;

.field public static final enum O:LWzY/yg$n;

.field public static final enum n:LWzY/yg$n;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LWzY/yg$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWzY/yg$n;

    const-string v1, "BEVEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWzY/yg$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzY/yg$n;->n:LWzY/yg$n;

    new-instance v0, LWzY/yg$n;

    const-string v1, "ROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWzY/yg$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzY/yg$n;->t:LWzY/yg$n;

    new-instance v0, LWzY/yg$n;

    const-string v1, "MITER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LWzY/yg$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzY/yg$n;->O:LWzY/yg$n;

    invoke-static {}, LWzY/yg$n;->n()[LWzY/yg$n;

    move-result-object v0

    sput-object v0, LWzY/yg$n;->J2:[LWzY/yg$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LWzY/yg$n;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LWzY/yg$n;
    .locals 3

    sget-object v0, LWzY/yg$n;->n:LWzY/yg$n;

    sget-object v1, LWzY/yg$n;->t:LWzY/yg$n;

    sget-object v2, LWzY/yg$n;->O:LWzY/yg$n;

    filled-new-array {v0, v1, v2}, [LWzY/yg$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWzY/yg$n;
    .locals 1

    const-class v0, LWzY/yg$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWzY/yg$n;

    return-object p0
.end method

.method public static values()[LWzY/yg$n;
    .locals 1

    sget-object v0, LWzY/yg$n;->J2:[LWzY/yg$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWzY/yg$n;

    return-object v0
.end method
