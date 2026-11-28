.class public Lcom/bytedance/applog/throttle/BackoffController;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public mBackoffRatio:I

.field public mBackoffWindowSendCount:I

.field public mBackoffWindowStartTime:J

.field public final mConfig:Lcom/bytedance/applog/manager/ConfigManager;

.field public mDisableSessionEndRequest:I

.field public mDisableSessionStartRequest:I

.field public mEventInterval:J

.field public mMaxRequestFrequency:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x209

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x135

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/throttle/BackoffController;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9c3s
        0x9c0s
        0x9c2s
        0x9cas
        0x9ces
        0x9c7s
        0x9c7s
        0x9fes
        0x9d3s
        0x9c0s
        0x9d5s
        0x9c8s
        0x9ces
        0x78as
        0x786s
        0x79fs
        0x7b8s
        0x795s
        0x782s
        0x796s
        0x792s
        0x782s
        0x794s
        0x793s
        0x7b8s
        0x781s
        0x795s
        0x782s
        0x796s
        0x792s
        0x782s
        0x789s
        0x784s
        0x79es
        0x647s
        0x64as
        0x650s
        0x642s
        0x641s
        0x64fs
        0x646s
        0x67cs
        0x650s
        0x646s
        0x650s
        0x650s
        0x64as
        0x64cs
        0x64ds
        0x67cs
        0x650s
        0x657s
        0x642s
        0x651s
        0x657s
        0x67cs
        0x651s
        0x646s
        0x652s
        0x656s
        0x646s
        0x650s
        0x657s
        0x52cs
        0x521s
        0x53bs
        0x529s
        0x52as
        0x524s
        0x52ds
        0x517s
        0x53bs
        0x52ds
        0x53bs
        0x53bs
        0x521s
        0x527s
        0x526s
        0x517s
        0x52ds
        0x526s
        0x52cs
        0x517s
        0x53as
        0x52ds
        0x539s
        0x53ds
        0x52ds
        0x53bs
        0x53cs
        0x240s
        0x263s
        0x261s
        0x269s
        0x26ds
        0x264s
        0x264s
        0x241s
        0x26ds
        0x26cs
        0x276s
        0x270s
        0x26ds
        0x26es
        0x26es
        0x267s
        0x270s
        0xb85s
        0xb94s
        0xb87s
        0xb86s
        0xb90s
        0xbb7s
        0xb94s
        0xb96s
        0xb9es
        0xb9as
        0xb93s
        0xb93s
        0xbb6s
        0xb9as
        0xb9bs
        0xb81s
        0xb87s
        0xb9as
        0xb99s
        0xb99s
        0xb90s
        0xb87s
        0xbb3s
        0xb87s
        0xb9as
        0xb98s
        0xba7s
        0xb90s
        0xb86s
        0xb85s
        0xbd5s
        0xb98s
        0xbb0s
        0xb83s
        0xb90s
        0xb9bs
        0xb81s
        0xbbcs
        0xb9bs
        0xb81s
        0xb90s
        0xb87s
        0xb83s
        0xb94s
        0xb99s
        0xbcfs
        0xbd5s
        0x721s
        0x72ds
        0x760s
        0x74fs
        0x76cs
        0x76es
        0x766s
        0x762s
        0x76bs
        0x76bs
        0x75fs
        0x76cs
        0x779s
        0x764s
        0x762s
        0x737s
        0x72ds
        0x9b6s
        0x9bas
        0x9f7s
        0x9d7s
        0x9fbs
        0x9e2s
        0x9c8s
        0x9ffs
        0x9ebs
        0x9efs
        0x9ffs
        0x9e9s
        0x9ees
        0x9dcs
        0x9e8s
        0x9ffs
        0x9ebs
        0x9efs
        0x9ffs
        0x9f4s
        0x9f9s
        0x9e3s
        0x9a0s
        0x9bas
        0x851s
        0x85ds
        0x810s
        0x83fs
        0x81cs
        0x81es
        0x816s
        0x812s
        0x81bs
        0x81bs
        0x82as
        0x814s
        0x813s
        0x819s
        0x812s
        0x80as
        0x82es
        0x809s
        0x81cs
        0x80fs
        0x809s
        0x829s
        0x814s
        0x810s
        0x818s
        0x847s
        0x85ds
        0xbc8s
        0xbc4s
        0xb89s
        0xba6s
        0xb85s
        0xb87s
        0xb8fs
        0xb8bs
        0xb82s
        0xb82s
        0xbb3s
        0xb8ds
        0xb8as
        0xb80s
        0xb8bs
        0xb93s
        0xbb7s
        0xb81s
        0xb8as
        0xb80s
        0xba7s
        0xb8bs
        0xb91s
        0xb8as
        0xb90s
        0xbdes
        0xbc4s
        0x9c3s
        0x9cfs
        0x982s
        0x9abs
        0x986s
        0x99cs
        0x98es
        0x98ds
        0x983s
        0x98as
        0x9bcs
        0x98as
        0x99cs
        0x99cs
        0x986s
        0x980s
        0x981s
        0x9bcs
        0x99bs
        0x98es
        0x99ds
        0x99bs
        0x9bds
        0x98as
        0x99es
        0x99as
        0x98as
        0x99cs
        0x99bs
        0x9d5s
        0x9cfs
        0xbb0s
        0xbbcs
        0xbf1s
        0xbd8s
        0xbf5s
        0xbefs
        0xbfds
        0xbfes
        0xbf0s
        0xbf9s
        0xbcfs
        0xbf9s
        0xbefs
        0xbefs
        0xbf5s
        0xbf3s
        0xbf2s
        0xbd9s
        0xbf2s
        0xbf8s
        0xbces
        0xbf9s
        0xbeds
        0xbe9s
        0xbf9s
        0xbefs
        0xbe8s
        0xba6s
        0xbbcs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/manager/ConfigManager;J)V
    .locals 51

    move-wide/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/throttle/BackoffController;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    iput-object v2, v0, Lcom/bytedance/applog/throttle/BackoffController;->mConfig:Lcom/bytedance/applog/manager/ConfigManager;

    iput-wide v3, v0, Lcom/bytedance/applog/throttle/BackoffController;->mEventInterval:J

    return-void
.end method

.method private native getDefaultMaxRequestFrequency(Lcom/bytedance/applog/priority/EventPriorityItem;)I
.end method

.method public static native ۟ۥۣۥۦ(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۦۣۢۡ()[S
.end method


# virtual methods
.method public native backoffLogRequestAsRatio(I)Z
.end method

.method public native parseBackoffControllerFromResp(Lorg/json/JSONObject;JLcom/bytedance/applog/priority/EventPriorityItem;)V
.end method
