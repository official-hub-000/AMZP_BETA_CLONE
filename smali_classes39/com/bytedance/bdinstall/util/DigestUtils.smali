.class public Lcom/bytedance/bdinstall/util/DigestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xc6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/bdinstall/util/DigestUtils;->short:[S

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/DigestUtils;->a:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 2
        0x3b7s
        0x3acs
        0x3a1s
        0x3b0s
        0x3a6s
        0x3f5s
        0x3bcs
        0x3a6s
        0x3f5s
        0x3bbs
        0x3a0s
        0x3b9s
        0x3b9s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a([B)Ljava/lang/String;
.end method

.method public static native ۣۧ۠ۤ()[S
.end method
