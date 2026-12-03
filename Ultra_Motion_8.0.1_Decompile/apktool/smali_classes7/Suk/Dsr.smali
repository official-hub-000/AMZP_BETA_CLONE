.class public final enum LSuk/Dsr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E2:LSuk/Dsr;

.field public static final enum J2:LSuk/Dsr;

.field public static final enum N:LSuk/Dsr;

.field public static final enum O:LSuk/Dsr;

.field private static final synthetic P5:[LSuk/Dsr;

.field public static final enum S:LSuk/Dsr;

.field public static final enum T:LSuk/Dsr;

.field public static final enum U:LSuk/Dsr;

.field public static final enum X:LSuk/Dsr;

.field public static final enum Xw:LSuk/Dsr;

.field public static final enum Z:LSuk/Dsr;

.field public static final enum e:LSuk/Dsr;

.field public static final enum g:LSuk/Dsr;

.field public static final enum jB:LSuk/Dsr;

.field public static final enum o:LSuk/Dsr;

.field public static final enum r:LSuk/Dsr;

.field public static final enum t:LSuk/Dsr;

.field public static final enum v:LSuk/Dsr;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSuk/Dsr;

    const/4 v1, 0x0

    const-string v2, "value"

    const-string v3, "VALUE_TO_SUM"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->t:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/4 v1, 0x1

    const-string v2, "event_time"

    const-string v3, "EVENT_TIME"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->O:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/4 v1, 0x2

    const-string v2, "event_name"

    const-string v3, "EVENT_NAME"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->J2:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/4 v1, 0x3

    const-string v2, "content_ids"

    const-string v3, "CONTENT_IDS"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->r:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/4 v1, 0x4

    const-string v2, "contents"

    const-string v3, "CONTENTS"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->o:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/4 v1, 0x5

    const-string v2, "content_type"

    const-string v3, "CONTENT_TYPE"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->Z:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/4 v1, 0x6

    const-string v2, "description"

    const-string v3, "DESCRIPTION"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->S:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/4 v1, 0x7

    const-string v2, "level"

    const-string v3, "LEVEL"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->g:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/16 v1, 0x8

    const-string v2, "max_rating_value"

    const-string v3, "MAX_RATING_VALUE"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->E2:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/16 v1, 0x9

    const-string v2, "num_items"

    const-string v3, "NUM_ITEMS"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->e:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/16 v1, 0xa

    const-string v2, "payment_info_available"

    const-string v3, "PAYMENT_INFO_AVAILABLE"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->X:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/16 v1, 0xb

    const-string v2, "registration_method"

    const/4 v3, 0x0

    sget-object v3, Lcom/bendingspoons/spidersense/data/storageManager/internal/CV/jhotmBbwMbr;->cqkWHlW:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->T:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/16 v1, 0xc

    const-string v2, "search_string"

    const-string v3, "SEARCH_STRING"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->N:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/16 v1, 0xd

    const-string v2, "success"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->v:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/16 v1, 0xe

    const-string v2, "order_id"

    const-string v3, "ORDER_ID"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->Xw:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/16 v1, 0xf

    const-string v2, "ad_type"

    const-string v3, "AD_TYPE"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->jB:LSuk/Dsr;

    new-instance v0, LSuk/Dsr;

    const/16 v1, 0x10

    const-string v2, "currency"

    const-string v3, "CURRENCY"

    invoke-direct {v0, v3, v1, v2}, LSuk/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSuk/Dsr;->U:LSuk/Dsr;

    invoke-static {}, LSuk/Dsr;->n()[LSuk/Dsr;

    move-result-object v0

    sput-object v0, LSuk/Dsr;->P5:[LSuk/Dsr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LSuk/Dsr;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LSuk/Dsr;
    .locals 18

    sget-object v1, LSuk/Dsr;->t:LSuk/Dsr;

    sget-object v2, LSuk/Dsr;->O:LSuk/Dsr;

    sget-object v3, LSuk/Dsr;->J2:LSuk/Dsr;

    sget-object v4, LSuk/Dsr;->r:LSuk/Dsr;

    sget-object v5, LSuk/Dsr;->o:LSuk/Dsr;

    sget-object v6, LSuk/Dsr;->Z:LSuk/Dsr;

    sget-object v7, LSuk/Dsr;->S:LSuk/Dsr;

    sget-object v8, LSuk/Dsr;->g:LSuk/Dsr;

    sget-object v9, LSuk/Dsr;->E2:LSuk/Dsr;

    sget-object v10, LSuk/Dsr;->e:LSuk/Dsr;

    sget-object v11, LSuk/Dsr;->X:LSuk/Dsr;

    sget-object v12, LSuk/Dsr;->T:LSuk/Dsr;

    sget-object v13, LSuk/Dsr;->N:LSuk/Dsr;

    sget-object v14, LSuk/Dsr;->v:LSuk/Dsr;

    sget-object v15, LSuk/Dsr;->Xw:LSuk/Dsr;

    sget-object v16, LSuk/Dsr;->jB:LSuk/Dsr;

    sget-object v17, LSuk/Dsr;->U:LSuk/Dsr;

    filled-new-array/range {v1 .. v17}, [LSuk/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSuk/Dsr;
    .locals 1

    const-class v0, LSuk/Dsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSuk/Dsr;

    return-object p0
.end method

.method public static values()[LSuk/Dsr;
    .locals 1

    sget-object v0, LSuk/Dsr;->P5:[LSuk/Dsr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSuk/Dsr;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSuk/Dsr;->n:Ljava/lang/String;

    return-object v0
.end method
