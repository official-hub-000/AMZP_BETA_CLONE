.class public Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;
.super Ljava/lang/Object;


# instance fields
.field public ABR_SPEED_PREDICT_INPUT_TYPE:I

.field public ABR_SPEED_PREDICT_IS_REPORT_TEST_SPEED_INFO:I

.field public ABR_SPEED_PREDICT_REPORT_SPEED_INFO_MAX_WINDOW_SIZE:I

.field public DATALOADER_KEY_INT64_P2P_STRAGETY_VALUE:I

.field public DATALOADER_KEY_INT_BLOCK_HOST_ERR_IP_COUNT:I

.field public DATALOADER_KEY_INT_CONNECT_POOL_STRAGETY_VALUE:I

.field public DATALOADER_KEY_INT_DEFAULT_DNS_EXPIRED_TIME:I

.field public DATALOADER_KEY_INT_ENABLE_DYNAMIC_SOCKET_TIMEOUT:I

.field public DATALOADER_KEY_INT_ENABLE_INNER_APPLOG:Z

.field public DATALOADER_KEY_INT_FILE_EXTEND_SIZE:I

.field public DATALOADER_KEY_INT_FORCE_DNS_EXPIRED_TIME:I

.field public DATALOADER_KEY_INT_INITIAL_SOCKET_TIMEOUT:I

.field public DATALOADER_KEY_INT_MAX_ALIVE_HOST_NUM:I

.field public DATALOADER_KEY_INT_MAX_SOCKET_REUSE_NUM:I

.field public DATALOADER_KEY_INT_MIN_SPEED_CHECK:I

.field public DATALOADER_KEY_INT_TRYCOUNT:I

.field public DATALOADER_KEY_LONG_DOWNLOAD_MONITOR_MIN_LOAD_SIZE:J

.field public DATALOADER_KEY_LONG_DOWNLOAD_MONITOR_TIME_INTERNAL:J

.field public PLAYER_PRELOADER_STRATEGY_SOCKET:Ljava/lang/String;

.field public mKvMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_INITIAL_SOCKET_TIMEOUT:I

    const/16 v0, 0x3c

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_DEFAULT_DNS_EXPIRED_TIME:I

    const/16 v0, 0x2000

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_FILE_EXTEND_SIZE:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->ABR_SPEED_PREDICT_REPORT_SPEED_INFO_MAX_WINDOW_SIZE:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->ABR_SPEED_PREDICT_INPUT_TYPE:I

    return-void
.end method
