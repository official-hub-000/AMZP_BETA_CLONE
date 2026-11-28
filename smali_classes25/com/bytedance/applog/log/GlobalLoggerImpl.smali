.class public final Lcom/bytedance/applog/log/GlobalLoggerImpl;
.super Lcom/bytedance/applog/log/LoggerImpl;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xaf

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x32

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/GlobalLoggerImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x249s
        0x27fs
        0x265s
        0x230s
        0x263s
        0x278s
        0x27fs
        0x265s
        0x27cs
        0x274s
        0x230s
        0x27es
        0x27fs
        0x264s
        0x230s
        0x263s
        0x275s
        0x264s
        0x230s
        0x271s
        0x260s
        0x260s
        0x259s
        0x274s
        0x230s
        0x27fs
        0x27es
        0x230s
        0x277s
        0x27cs
        0x27fs
        0x272s
        0x271s
        0x27cs
        0x230s
        0x27cs
        0x27fs
        0x277s
        0x277s
        0x275s
        0x262s
        0x230s
        0x279s
        0x27es
        0x263s
        0x264s
        0x271s
        0x27es
        0x273s
        0x275s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/log/LoggerImpl;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۡۤۤ()[S
.end method


# virtual methods
.method public varargs native process(IILjava/util/List;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public native setAppId(Ljava/lang/String;)V
.end method
