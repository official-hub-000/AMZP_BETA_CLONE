.class public Lcom/bytedance/bdinstall/event/ParamsMonitor;
.super Lcom/bytedance/bdinstall/callback/event/Monitor;


# static fields
.field private static final short:[S


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x31

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/event/ParamsMonitor;->short:[S

    return-void

    :array_0
    .array-data 2
        0x64ds
        0x65cs
        0x64fs
        0x65cs
        0x650s
        0x64es
        0x662s
        0x65bs
        0x652s
        0x64fs
        0x662s
        0x64es
        0x64ds
        0x658s
        0x65es
        0x654s
        0x65cs
        0x651s
        0x8cas
        0x8dcs
        0x8e0s
        0x8d3s
        0x8d0s
        0x8d8s
        0x8d6s
        0x8d1s
        0x2fas
        0x2f7s
        0x2fes
        0x2ebs
        0x4c8s
        0x4cfs
        0x4das
        0x4cfs
        0x4des
        0x327s
        0x32ds
        0x320s
        0x326s
        0x79cs
        0x78ds
        0x78as
        0x799s
        0x78cs
        0x791s
        0x797s
        0x796s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/callback/event/Monitor;-><init>()V

    return-void
.end method

.method public static native ۣۤۥۣ()[S
.end method


# virtual methods
.method public final native a()Lorg/json/JSONObject;
.end method

.method public final native c()V
.end method
