.class public Lcom/bytedance/applog/server/ApiParamsUtil;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x12d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/server/ApiParamsUtil;->short:[S

    return-void

    :array_0
    .array-data 2
        0x48fs
        0x4c4s
        0x4c4s
        0x4efs
        0x4d4s
        0x4d1s
        0x4c4s
        0x4d1s
        0x48ds
        0x4d1s
        0x244s
        0x218s
        0x20es
        0x219s
        0x21ds
        0x202s
        0x208s
        0x20es
        0x244s
        0x259s
        0x244s
        0x20as
        0x21bs
        0x21bs
        0x234s
        0x207s
        0x204s
        0x20cs
        0x244s
        0x496s
        0x4a7s
        0x4bes
        0x487s
        0x4b6s
        0x4a5s
        0x4b6s
        0x4bas
        0x4a4s
        0x482s
        0x4a3s
        0x4bes
        0x4bbs
        0x55bs
        0x559s
        0x548s
        0x56as
        0x55ds
        0x550s
        0x549s
        0x559s
        0x51cs
        0x55fs
        0x55ds
        0x54fs
        0x548s
        0x51cs
        0x55as
        0x55ds
        0x555s
        0x550s
        0x559s
        0x558s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/server/ApiParamsUtil;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method

.method public static native ۣ۠ۥۤ()[S
.end method


# virtual methods
.method public native encryptSendLogUri(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native encryptSendLogUris(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public native getSendLogUris(Lcom/bytedance/applog/engine/Engine;ZLcom/bytedance/applog/priority/EventPriorityItem;)[Ljava/lang/String;
.end method

.method public native getValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
