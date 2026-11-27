.class public final enum LJmI/F$Enc;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJmI/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Enc"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LJmI/F$Enc;

.field public static final enum j:LJmI/F$Enc;

.field private static final synthetic q:[LJmI/F$Enc;

.field public static final enum x:LJmI/F$Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJmI/F$Enc;

    const-string v1, "ALIGHT_MOTION_PRO_SUBSCRIPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJmI/F$Enc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJmI/F$Enc;->j:LJmI/F$Enc;

    new-instance v0, LJmI/F$Enc;

    const-string v1, "AMAZON_GIFT_CARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LJmI/F$Enc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJmI/F$Enc;->cD:LJmI/F$Enc;

    new-instance v0, LJmI/F$Enc;

    const-string v1, "TOKOPEDIA_GIFT_CARD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJmI/F$Enc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJmI/F$Enc;->x:LJmI/F$Enc;

    invoke-static {}, LJmI/F$Enc;->hUw()[LJmI/F$Enc;

    move-result-object v0

    sput-object v0, LJmI/F$Enc;->q:[LJmI/F$Enc;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LJmI/F$Enc;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LJmI/F$Enc;
    .locals 3

    sget-object v0, LJmI/F$Enc;->j:LJmI/F$Enc;

    sget-object v1, LJmI/F$Enc;->cD:LJmI/F$Enc;

    sget-object v2, LJmI/F$Enc;->x:LJmI/F$Enc;

    filled-new-array {v0, v1, v2}, [LJmI/F$Enc;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LJmI/F$Enc;
    .locals 1

    const-class v0, LJmI/F$Enc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJmI/F$Enc;

    return-object p0
.end method

.method public static values()[LJmI/F$Enc;
    .locals 1

    sget-object v0, LJmI/F$Enc;->q:[LJmI/F$Enc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJmI/F$Enc;

    return-object v0
.end method
