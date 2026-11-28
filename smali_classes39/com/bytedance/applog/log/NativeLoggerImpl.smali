.class public Lcom/bytedance/applog/log/NativeLoggerImpl;
.super Lcom/bytedance/applog/log/LoggerImpl;


# static fields
.field private static final short:[S


# instance fields
.field public tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x283

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/NativeLoggerImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x365s
        0x34as
        0x35fs
        0x342s
        0x35ds
        0x34es
        0x367s
        0x344s
        0x34cs
        0x34cs
        0x34es
        0x359s
        0x362s
        0x346s
        0x35bs
        0x347s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/bytedance/applog/log/LoggerImpl;-><init>()V

    invoke-static/range {}, Lcom/bytedance/applog/log/NativeLoggerImpl;->۟ۦ۟ۧ۠()[S

    move-result-object v38

    const v41, 0x32b

    const v39, 0x0

    const v40, 0x10

    invoke-static/range {v38 .. v41}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/bytedance/applog/log/NativeLoggerImpl;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/log/LoggerImpl;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/log/NativeLoggerImpl;->tag:Ljava/lang/String;

    return-void
.end method

.method public static native ۟ۦ۟ۧ۠()[S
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
