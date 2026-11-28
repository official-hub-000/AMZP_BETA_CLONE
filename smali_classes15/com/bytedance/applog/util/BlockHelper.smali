.class public Lcom/bytedance/applog/util/BlockHelper;
.super Ljava/lang/Object;


# static fields
.field public static blockInterval:J = 0x64L

.field public static volatile blockStartTs:J = -0x1L

.field public static volatile sBlock:Z

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x26b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/BlockHelper;->short:[S

    return-void

    :array_0
    .array-data 2
        0x616s
        0x638s
        0x63bs
        0x637s
        0x63fs
        0x61cs
        0x631s
        0x638s
        0x624s
        0x631s
        0x626s
        0x66es
        0x674s
        0x636s
        0x638s
        0x63bs
        0x637s
        0x63fs
        0x674s
        0x63ds
        0x63as
        0x620s
        0x631s
        0x626s
        0x626s
        0x621s
        0x624s
        0x620s
        0x631s
        0x630s
        0x675s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native beginBlock()V
.end method

.method public static native block()V
.end method

.method public static native endBlock()V
.end method

.method public static native getBlockInterval()J
.end method

.method public static native setBlockInterval(J)V
.end method

.method public static native tryBlock()V
.end method

.method public static native ۟۟ۦۦۢ()[S
.end method
