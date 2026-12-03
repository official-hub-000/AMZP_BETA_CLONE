.class public final enum LC6/Z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LC6/Z;

.field public static final enum O:LC6/Z;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final enum n:LC6/Z;

.field private static final synthetic o:[LC6/Z;

.field public static final enum r:LC6/Z;

.field public static final enum t:LC6/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC6/Z;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC6/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC6/Z;->n:LC6/Z;

    new-instance v0, LC6/Z;

    const-string v1, "EncoderInitFail"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LC6/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC6/Z;->t:LC6/Z;

    new-instance v0, LC6/Z;

    const-string v1, "DecoderInitFail"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LC6/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC6/Z;->O:LC6/Z;

    new-instance v0, LC6/Z;

    const-string v1, "EncodeFail"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LC6/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC6/Z;->J2:LC6/Z;

    new-instance v0, LC6/Z;

    const-string v1, "DecodeFail"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LC6/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC6/Z;->r:LC6/Z;

    invoke-static {}, LC6/Z;->n()[LC6/Z;

    move-result-object v0

    sput-object v0, LC6/Z;->o:[LC6/Z;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LC6/Z;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LC6/Z;
    .locals 5

    sget-object v0, LC6/Z;->n:LC6/Z;

    sget-object v1, LC6/Z;->t:LC6/Z;

    sget-object v2, LC6/Z;->O:LC6/Z;

    sget-object v3, LC6/Z;->J2:LC6/Z;

    sget-object v4, LC6/Z;->r:LC6/Z;

    filled-new-array {v0, v1, v2, v3, v4}, [LC6/Z;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LC6/Z;
    .locals 1

    const-class v0, LC6/Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC6/Z;

    return-object p0
.end method

.method public static values()[LC6/Z;
    .locals 1

    sget-object v0, LC6/Z;->o:[LC6/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC6/Z;

    return-object v0
.end method
