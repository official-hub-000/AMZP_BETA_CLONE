.class public final enum Lcom/ss/android/common/applog/AppLog$ActionQueueType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/common/applog/AppLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionQueueType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/common/applog/AppLog$ActionQueueType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum API_SAMPLE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum CLEAR_WHEN_SWITCH_CHILD_MODE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum CONFIG_UPDATE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum CUSTOMER_HEADER_UPDATE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum DELAY_START_LOG_REAPER:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum DEVICE_ID_UPDATE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum EVENT:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum FLUSH_EVENT:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum IMAGE_SAMPLE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum PAGE_END:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum PAGE_START:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum RESET_WHEN_SWITCH_CHILD_MODE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum SAVE_ANR_TAG:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum SAVE_DNS_REPORT:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum SAVE_MISC_LOG:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum UA_UPDATE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum UPDATE_APP_LANGUAGE_REGION:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum UPDATE_GOOGLE_AID:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

.field public static final enum UPDATE_USER_UNIQUE_ID:Lcom/ss/android/common/applog/AppLog$ActionQueueType;


# instance fields
.field public final nativeInt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v13, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "PAGE_START"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->PAGE_START:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v12, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "PAGE_END"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->PAGE_END:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v11, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "EVENT"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->EVENT:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v10, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "IMAGE_SAMPLE"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->IMAGE_SAMPLE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v9, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "CONFIG_UPDATE"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->CONFIG_UPDATE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v8, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "API_SAMPLE"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->API_SAMPLE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v7, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "UA_UPDATE"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->UA_UPDATE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v6, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "SAVE_ANR_TAG"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->SAVE_ANR_TAG:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v5, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "SAVE_DNS_REPORT"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->SAVE_DNS_REPORT:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v4, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "SAVE_MISC_LOG"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->SAVE_MISC_LOG:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v3, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "DEVICE_ID_UPDATE"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->DEVICE_ID_UPDATE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v2, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v1, "CUSTOMER_HEADER_UPDATE"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->CUSTOMER_HEADER_UPDATE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v1, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v14, "UPDATE_GOOGLE_AID"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->UPDATE_GOOGLE_AID:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v21, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v15, "UPDATE_APP_LANGUAGE_REGION"

    const/16 v14, 0xd

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14, v14}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->UPDATE_APP_LANGUAGE_REGION:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v20, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v15, "CLEAR_WHEN_SWITCH_CHILD_MODE"

    const/16 v14, 0xe

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14, v14}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->CLEAR_WHEN_SWITCH_CHILD_MODE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v19, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v15, "RESET_WHEN_SWITCH_CHILD_MODE"

    const/16 v14, 0xf

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v14}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->RESET_WHEN_SWITCH_CHILD_MODE:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v18, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v15, "FLUSH_EVENT"

    const/16 v14, 0x10

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v14}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->FLUSH_EVENT:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v17, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v15, "UPDATE_USER_UNIQUE_ID"

    const/16 v14, 0x11

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v14}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->UPDATE_USER_UNIQUE_ID:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    new-instance v15, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const-string v0, "DELAY_START_LOG_REAPER"

    const/16 v14, 0x12

    invoke-direct {v15, v0, v14, v14}, Lcom/ss/android/common/applog/AppLog$ActionQueueType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->DELAY_START_LOG_REAPER:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const/16 v0, 0x13

    new-array v0, v0, [Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v21, v0, v1

    const/16 v1, 0xe

    aput-object v20, v0, v1

    const/16 v1, 0xf

    aput-object v19, v0, v1

    const/16 v1, 0x10

    aput-object v18, v0, v1

    const/16 v1, 0x11

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->$VALUES:[Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->nativeInt:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/common/applog/AppLog$ActionQueueType;
    .locals 1

    const-class v0, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/common/applog/AppLog$ActionQueueType;
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->$VALUES:[Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    return-object v0
.end method
