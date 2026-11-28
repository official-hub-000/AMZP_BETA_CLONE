.class public Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/intf/IAdIdConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/intf/IAdIdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdIdConfig"
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2e0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;->short:[S

    return-void

    :array_0
    .array-data 2
        0x897s
        0x89fs
        0x893s
        0x880s
        0x88fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۡ۠ۦۤ()[S
.end method


# virtual methods
.method public final native enablePrefetchAdId()Z
.end method

.method public final native getAdIdWaitTime()V
.end method
