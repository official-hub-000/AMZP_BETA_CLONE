.class public Lcom/bytedance/applog/priority/EventPriorityItem;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public mBackoffController:Lcom/bytedance/applog/throttle/BackoffController;

.field public mEventInterval:J

.field public mEventParamKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mEventParamKeyValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mIntervalMultiple:I

.field public mIsPriorityUrisInvalid:Z

.field public mMaxPriority:I

.field public mPriority:I

.field public mPriorityUris:[Ljava/lang/String;

.field public mPriorityVersion:I

.field public mReportHost:Ljava/lang/String;

.field public mReportPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2aa

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/EventPriorityItem;->short:[S

    return-void

    :array_0
    .array-data 2
        0x157s
        0x661s
        0x67ds
        0x67ds
        0x679s
        0x67as
        0x633s
        0x626s
        0x626s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۢۢۡ()[S
.end method


# virtual methods
.method public native checkPriorityUrisValid(I)V
.end method

.method public native getBackoffController()Lcom/bytedance/applog/throttle/BackoffController;
.end method

.method public native getEventInterval()J
.end method

.method public native getMaxPriority()I
.end method

.method public native getPriority()I
.end method

.method public native getPriorityUris([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public native getPriorityVersion()I
.end method

.method public native isDefault()Z
.end method
