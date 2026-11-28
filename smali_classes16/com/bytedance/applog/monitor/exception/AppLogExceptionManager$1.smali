.class public Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$HighFrequencyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;->setHighFrequencyConfig(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x215

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x24

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb4as
        0xb59s
        0xb4as
        0xb41s
        0xb5bs
        0xb5cs
        0x598s
        0x599s
        0x597s
        0x598s
        0x5d0s
        0x596s
        0x582s
        0x595s
        0x581s
        0x585s
        0x595s
        0x59es
        0x593s
        0x589s
        0x5d0s
        0x595s
        0x586s
        0x595s
        0x59es
        0x584s
        0x583s
        0x5d0s
        0x594s
        0x595s
        0x584s
        0x595s
        0x593s
        0x584s
        0x595s
        0x594s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager$1;->this$0:Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۥۦۡۦ()[S
.end method


# virtual methods
.method public native onHighFrequencyDetected(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method
