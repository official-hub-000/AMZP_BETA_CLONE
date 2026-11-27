.class public final enum LJQP/Gc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LJQP/Gc;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LJQP/Gc;

.field public static final enum cD:LJQP/Gc;

.field public static final enum j:LJQP/Gc;

.field public static final enum q:LJQP/Gc;

.field public static final enum x:LJQP/Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJQP/Gc;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJQP/Gc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJQP/Gc;->j:LJQP/Gc;

    new-instance v0, LJQP/Gc;

    const-string v1, "EncoderInitFail"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LJQP/Gc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJQP/Gc;->cD:LJQP/Gc;

    new-instance v0, LJQP/Gc;

    const-string v1, "DecoderInitFail"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJQP/Gc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJQP/Gc;->x:LJQP/Gc;

    new-instance v0, LJQP/Gc;

    const-string v1, "EncodeFail"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LJQP/Gc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJQP/Gc;->q:LJQP/Gc;

    new-instance v0, LJQP/Gc;

    const-string v1, "DecodeFail"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LJQP/Gc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJQP/Gc;->H:LJQP/Gc;

    invoke-static {}, LJQP/Gc;->hUw()[LJQP/Gc;

    move-result-object v0

    sput-object v0, LJQP/Gc;->X:[LJQP/Gc;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LJQP/Gc;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LJQP/Gc;
    .locals 5

    sget-object v0, LJQP/Gc;->j:LJQP/Gc;

    sget-object v1, LJQP/Gc;->cD:LJQP/Gc;

    sget-object v2, LJQP/Gc;->x:LJQP/Gc;

    sget-object v3, LJQP/Gc;->q:LJQP/Gc;

    sget-object v4, LJQP/Gc;->H:LJQP/Gc;

    filled-new-array {v0, v1, v2, v3, v4}, [LJQP/Gc;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LJQP/Gc;
    .locals 1

    const-class v0, LJQP/Gc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJQP/Gc;

    return-object p0
.end method

.method public static values()[LJQP/Gc;
    .locals 1

    sget-object v0, LJQP/Gc;->X:[LJQP/Gc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJQP/Gc;

    return-object v0
.end method
