.class public Lcom/bytedance/bdinstall/loader/OldSpMigrater;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x12f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/OldSpMigrater;->short:[S

    return-void

    :array_0
    .array-data 2
        0x775s
        0x763s
        0x74es
        0x778s
        0x77fs
        0x762s
        0x765s
        0x770s
        0x77ds
        0x77ds
        0x74es
        0x77cs
        0x778s
        0x776s
        0x763s
        0x770s
        0x765s
        0x774s
        0x9e6s
        0x9e7s
        0x9f4s
        0x9ebs
        0x9e1s
        0x9e7s
        0x9dds
        0x9ebs
        0x9e6s
        0xc32s
        0xc34s
        0xc0fs
        0xc34s
        0xc39s
        0xc34s
        0x3a6s
        0x3a1s
        0x3bcs
        0x3bbs
        0x3aes
        0x3a3s
        0x3a3s
        0x390s
        0x3a6s
        0x3abs
        0x283s
        0x283s
        0x299s
        0x294s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;Lcom/bytedance/bdinstall/InstallOptions;)V
.end method

.method public static native ۣ۠ۨۡ()[S
.end method
