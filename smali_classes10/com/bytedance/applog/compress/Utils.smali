.class public Lcom/bytedance/applog/compress/Utils;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2eb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native safeClose(Ljava/io/Closeable;)V
.end method
