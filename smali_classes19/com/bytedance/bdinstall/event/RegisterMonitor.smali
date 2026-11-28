.class public Lcom/bytedance/bdinstall/event/RegisterMonitor;
.super Lcom/bytedance/bdinstall/callback/event/Monitor;


# static fields
.field private static final short:[S


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x83

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/event/RegisterMonitor;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbf1s
        0xbe0s
        0xbf3s
        0xbe0s
        0xbecs
        0xbf2s
        0xbdes
        0xbe7s
        0xbees
        0xbf3s
        0xbdes
        0xbf2s
        0xbf1s
        0xbe4s
        0xbe2s
        0xbe8s
        0xbe0s
        0xbeds
        0xa91s
        0xa87s
        0xabbs
        0xa88s
        0xa8bs
        0xa83s
        0xa8ds
        0xa8as
        0xa7ds
        0xa6cs
        0xa6bs
        0xa78s
        0xa6ds
        0xa70s
        0xa76s
        0xa77s
        0x993s
        0x984s
        0x995s
        0x993s
        0x998s
        0x9bes
        0x982s
        0x98es
        0x994s
        0x98fs
        0x995s
        0x5aes
        0x5b4s
        0x598s
        0x5a1s
        0x5aes
        0x5b5s
        0x5b4s
        0x5b3s
        0xb6cs
        0xb61s
        0xb6cs
        0xb57s
        0xb6bs
        0xb60s
        0xb69s
        0xb66s
        0xb6fs
        0xb6ds
        0x9f8s
        0x9e2s
        0x9ces
        0x9ffs
        0x9f4s
        0x9e6s
        0x9ces
        0x9e4s
        0x9e2s
        0x9f4s
        0x9e3s
        0x9ces
        0x9fcs
        0x9fes
        0x9f5s
        0x9f4s
        0x22as
        0x23as
        0x23cs
        0x237s
        0x23cs
        0xbbes
        0xba9s
        0xbbfs
        0xbb9s
        0xba0s
        0xbb8s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/callback/event/Monitor;-><init>()V

    return-void
.end method

.method public static native ۥۡ۠ۨ()[S
.end method


# virtual methods
.method public final native a()Lorg/json/JSONObject;
.end method

.method public final native c()V
.end method
