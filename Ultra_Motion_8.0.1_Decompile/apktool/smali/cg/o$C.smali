.class public final enum Lcg/o$C;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcg/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "C"
.end annotation


# static fields
.field private static final synthetic J2:[Lcg/o$C;

.field public static final enum O:Lcg/o$C;

.field public static final enum n:Lcg/o$C;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lcg/o$C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcg/o$C;

    const-string v1, "ALIGHT_MOTION_PRO_SUBSCRIPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcg/o$C;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg/o$C;->n:Lcg/o$C;

    new-instance v0, Lcg/o$C;

    const-string v1, "AMAZON_GIFT_CARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcg/o$C;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg/o$C;->t:Lcg/o$C;

    new-instance v0, Lcg/o$C;

    const-string v1, "TOKOPEDIA_GIFT_CARD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcg/o$C;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcg/o$C;->O:Lcg/o$C;

    invoke-static {}, Lcg/o$C;->n()[Lcg/o$C;

    move-result-object v0

    sput-object v0, Lcg/o$C;->J2:[Lcg/o$C;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcg/o$C;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcg/o$C;
    .locals 3

    sget-object v0, Lcg/o$C;->n:Lcg/o$C;

    sget-object v1, Lcg/o$C;->t:Lcg/o$C;

    sget-object v2, Lcg/o$C;->O:Lcg/o$C;

    filled-new-array {v0, v1, v2}, [Lcg/o$C;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcg/o$C;
    .locals 1

    const-class v0, Lcg/o$C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcg/o$C;

    return-object p0
.end method

.method public static values()[Lcg/o$C;
    .locals 1

    sget-object v0, Lcg/o$C;->J2:[Lcg/o$C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcg/o$C;

    return-object v0
.end method
