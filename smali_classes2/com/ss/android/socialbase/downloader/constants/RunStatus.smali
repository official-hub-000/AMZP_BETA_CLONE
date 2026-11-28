.class public final enum Lcom/ss/android/socialbase/downloader/constants/RunStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/socialbase/downloader/constants/RunStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/socialbase/downloader/constants/RunStatus;

.field public static final enum RUN_STATUS_CANCELED:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

.field public static final enum RUN_STATUS_COMPLETED:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

.field public static final enum RUN_STATUS_END_FOR_FILE_EXIST:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

.field public static final enum RUN_STATUS_END_RIGHT_NOW:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

.field public static final enum RUN_STATUS_ERROR:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

.field public static final enum RUN_STATUS_INTERCEPT:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

.field public static final enum RUN_STATUS_NONE:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

.field public static final enum RUN_STATUS_PAUSE:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

.field public static final enum RUN_STATUS_WAITING_ASYNC_HANDLER:Lcom/ss/android/socialbase/downloader/constants/RunStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const-string v0, "RUN_STATUS_NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/socialbase/downloader/constants/RunStatus;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_NONE:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    new-instance v13, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const-string v0, "RUN_STATUS_PAUSE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/ss/android/socialbase/downloader/constants/RunStatus;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_PAUSE:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    new-instance v11, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const-string v0, "RUN_STATUS_CANCELED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/ss/android/socialbase/downloader/constants/RunStatus;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_CANCELED:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    new-instance v9, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const-string v0, "RUN_STATUS_ERROR"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/ss/android/socialbase/downloader/constants/RunStatus;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_ERROR:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    new-instance v7, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const-string v1, "RUN_STATUS_END_RIGHT_NOW"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/ss/android/socialbase/downloader/constants/RunStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_END_RIGHT_NOW:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    new-instance v6, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const-string v2, "RUN_STATUS_WAITING_ASYNC_HANDLER"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/ss/android/socialbase/downloader/constants/RunStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_WAITING_ASYNC_HANDLER:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    new-instance v5, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const-string v2, "RUN_STATUS_END_FOR_FILE_EXIST"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/ss/android/socialbase/downloader/constants/RunStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_END_FOR_FILE_EXIST:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    new-instance v4, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const-string v2, "RUN_STATUS_INTERCEPT"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/ss/android/socialbase/downloader/constants/RunStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_INTERCEPT:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    new-instance v3, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const-string v1, "RUN_STATUS_COMPLETED"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/ss/android/socialbase/downloader/constants/RunStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->RUN_STATUS_COMPLETED:Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->$VALUES:[Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/constants/RunStatus;
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/socialbase/downloader/constants/RunStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/RunStatus;->$VALUES:[Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/socialbase/downloader/constants/RunStatus;

    return-object v0
.end method
