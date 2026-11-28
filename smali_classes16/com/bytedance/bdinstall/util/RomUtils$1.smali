.class public final Lcom/bytedance/bdinstall/util/RomUtils$1;
.super Lcom/bytedance/bdinstall/util/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/util/RomUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/Singleton<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x200

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x37

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/RomUtils$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc1fs
        0xc13s
        0xc11s
        0xc52s
        0xc14s
        0xc09s
        0xc1ds
        0xc0bs
        0xc19s
        0xc15s
        0xc52s
        0xc0fs
        0xc05s
        0xc0fs
        0xc08s
        0xc19s
        0xc11s
        0xc52s
        0xc3es
        0xc09s
        0xc15s
        0xc10s
        0xc18s
        0xc39s
        0xc04s
        0xb5fs
        0xb5ds
        0xb4cs
        0xb77s
        0xb4bs
        0xb7as
        0xb4as
        0xb59s
        0xb56s
        0xb5cs
        0x889s
        0x880s
        0x893s
        0x88cs
        0x88es
        0x88fs
        0x898s
        0x8c7s
        0x8dds
        0x8c0s
        0x889s
        0x8das
        0x88es
        0x8c6s
        0x8cfs
        0x8dcs
        0x8c3s
        0x8c1s
        0x8c0s
        0x8d7s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Singleton;-><init>()V

    return-void
.end method

.method public static native ۟۠۠۟۠()[S
.end method


# virtual methods
.method public final native create([Ljava/lang/Object;)Ljava/lang/Object;
.end method
