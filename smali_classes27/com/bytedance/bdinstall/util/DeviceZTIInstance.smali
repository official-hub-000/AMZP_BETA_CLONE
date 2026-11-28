.class public final Lcom/bytedance/bdinstall/util/DeviceZTIInstance;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bdinstall/util/DeviceZTIInstance;

.field public static volatile b:Z

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x128

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x28

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/DeviceZTIInstance;->short:[S

    new-instance v0, Lcom/bytedance/bdinstall/util/DeviceZTIInstance;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/DeviceZTIInstance;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/util/DeviceZTIInstance;->a:Lcom/bytedance/bdinstall/util/DeviceZTIInstance;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/bdinstall/util/DeviceZTIInstance;->b:Z

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/bdinstall/util/DeviceZTIInstance;->c:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/bdinstall/util/DeviceZTIInstance;->d:Lkotlin/Pair;

    return-void

    nop

    :array_0
    .array-data 2
        0xb24s
        0xb25s
        0xb36s
        0xb29s
        0xb23s
        0xb25s
        0xb1fs
        0xb34s
        0xb2fs
        0xb2bs
        0xb25s
        0xb2es
        0xb1fs
        0xb29s
        0xb2es
        0xb26s
        0xb2fs
        0x769s
        0x768s
        0x77bs
        0x764s
        0x76es
        0x768s
        0x752s
        0x779s
        0x762s
        0x766s
        0x768s
        0x763s
        0x10as
        0x11as
        0x101s
        0x105s
        0x10bs
        0x100s
        0x131s
        0x11ds
        0x107s
        0x109s
        0x100s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۦۣ۟ۨ()[S
.end method

.method public static native ۣ۟۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native a()Ljava/lang/String;
.end method

.method public final native b()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
